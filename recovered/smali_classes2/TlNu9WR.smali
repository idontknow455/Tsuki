.class public final LTlNu9WR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/Set;

.field public static final l844Z:Ljava/util/Set;


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/Character;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "rig"

    const-string v12, "armature"

    const-string v0, "bip"

    const-string v1, "j"

    const-string v2, "def"

    const-string v3, "org"

    const-string v4, "mch"

    const-string v5, "cc"

    const-string v6, "base"

    const-string v7, "mixamorig"

    const-string v8, "bone"

    const-string v9, "bn"

    const-string v10, "jnt"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LTlNu9WR;->l844Z:Ljava/util/Set;

    const-string v0, "center"

    const-string v1, "centre"

    const-string v2, "c"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LTlNu9WR;->UgSSdblux:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Character;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    iput-object p2, p0, LTlNu9WR;->whjgU:Ljava/lang/String;

    iput-boolean p3, p0, LTlNu9WR;->ezDzCv6:Z

    iput-object p4, p0, LTlNu9WR;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method
