import NIST_FIPS
import Testing

extension NIST.FIPS {
    @Suite
    struct Namespace {
        @Test
        func exists() {
            #expect(NIST.FIPS.self == NIST.FIPS.self)
        }

        @Test
        func `importing NIST FIPS also imports NIST`() {
            #expect(NIST.self == NIST.self)
        }
    }
}
