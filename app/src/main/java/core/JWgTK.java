package core;

import org.mozilla.javascript.Token;

public enum JWgTK {
    IGNORE_CASE(2),
    MULTILINE(8),
    LITERAL(16),
    UNIX_LINES(1),
    COMMENTS(4),
    DOT_MATCHES_ALL(32),
    CANON_EQ(Token.CATCH);

    JWgTK(int i) {
    }
}
