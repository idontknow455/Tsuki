.class public abstract Lna1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lmd1;

.field public static final whjgU:Ltc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lap;->wG8XtF:Lap;

    new-instance v1, Lmd1;

    const-class v2, Lma1;

    const-class v3, Lv81;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lna1;->f6rOkeW:Lmd1;

    sget v0, Lbg1;->zza:I

    const-class v0, Lbg1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lna1;->whjgU:Ltc1;

    return-void
.end method
