# nist-fips

Use this package when you write a Swift package for one of the NIST Federal Information Processing Standards and need the shared `NIST.FIPS` namespace to put it in. The `NIST FIPS` product declares one empty enum, `NIST.FIPS`, nested in the `NIST` namespace of the nist package. Each document's package extends it with that document's number, as fips-180-4 does, so code from different packages meets under one name.

## Laws

- `NIST.FIPS` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
- Importing `NIST FIPS` also imports `NIST`, which it re-exports.
