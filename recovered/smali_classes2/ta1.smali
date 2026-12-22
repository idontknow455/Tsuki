.class public abstract Lta1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lun;->wG8XtF:Lun;

    new-instance v1, Lhd1;

    const-class v2, Lsa1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lta1;->f6rOkeW:Lhd1;

    sget-object v0, Lto;->YjE2wtb2:Lto;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lta1;->whjgU:Lfd1;

    sget-object v0, Lap;->YjE2wtb2:Lap;

    new-instance v1, Lqc1;

    const-class v3, Lra1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lta1;->ezDzCv6:Lqc1;

    sget-object v0, Lcn;->wDcZsq:Lcn;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lta1;->ul9uLJUM:Loc1;

    return-void
.end method

.method public static f6rOkeW(Lf91;)Lg91;
    .locals 2

    sget-object v0, Lf91;->K9OlLG:Lf91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lf91;->VqSO4Lt:Lf91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0
.end method
