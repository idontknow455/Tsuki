.class public abstract Lcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;


# static fields
.field public static final f6rOkeW:LfhuwURNv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfhuwURNv;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LfhuwURNv;-><init>(I)V

    sput-object v0, Lcc1;->f6rOkeW:LfhuwURNv;

    return-void
.end method

.method public static f6rOkeW(Lha1;)Lnb1;
    .locals 2

    sget-object v0, Lnb1;->ul9uLJUM:[B

    invoke-static {}, Lwa1;->HFMOOd6dn()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, Lnb1;->f6rOkeW(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnb1;

    iget-object v1, p0, Lha1;->LyrUgTu:Lq20;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lol1;

    invoke-virtual {v1}, Lol1;->whjgU()[B

    move-result-object v1

    iget-object p0, p0, Lha1;->wZgCypW:Lol1;

    invoke-virtual {p0}, Lol1;->whjgU()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnb1;-><init>([B[B)V

    return-object v0

    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
