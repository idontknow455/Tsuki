.class public abstract Lqa1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lmd1;

.field public static final f6rOkeW:Ltc1;

.field public static final whjgU:Ls91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lrh1;->zza:I

    const-class v0, Lrh1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v2, Lv81;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lqa1;->f6rOkeW:Ltc1;

    sget-object v0, Ls91;->pCMOplmOO:Ls91;

    sput-object v0, Lqa1;->whjgU:Ls91;

    sget-object v0, Lun;->efpUr:Lun;

    new-instance v1, Lmd1;

    const-class v3, Lua1;

    invoke-direct {v1, v3, v2, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lqa1;->ezDzCv6:Lmd1;

    return-void
.end method
