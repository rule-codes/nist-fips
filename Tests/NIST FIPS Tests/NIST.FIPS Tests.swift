import NIST_FIPS
import Testing

extension NIST.FIPS {
    @Suite
    struct Namespace {
        @Test
        func exists() {
            #expect(NIST.FIPS.self == NIST.FIPS.self)
        }
    }
}
