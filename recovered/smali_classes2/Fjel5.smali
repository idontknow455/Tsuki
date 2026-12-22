.class public LFjel5;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public ADIKda:Z


# direct methods
.method public static HFMOOd6dn()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static UgSSdblux()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ezDzCv6()LoOQYBCXG;
    .locals 2

    new-instance v0, LoOQYBCXG;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f6rOkeW()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static l844Z()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ul9uLJUM()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static whjgU()LFjel5;
    .locals 2

    new-instance v0, LFjel5;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
