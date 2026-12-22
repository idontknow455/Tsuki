.class public final enum LEQ6FBnnl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic K9OlLG:[LEQ6FBnnl;

.field public static final enum LyrUgTu:LEQ6FBnnl;

.field public static final enum wZgCypW:LEQ6FBnnl;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Z

.field public final QVd7WzeM:I

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LEQ6FBnnl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v1, "REALTIME"

    const/4 v2, 0x0

    const-string v3, "depth/depth_fast.tflite"

    const/16 v4, 0x100

    const/16 v5, 0x100

    invoke-direct/range {v0 .. v7}, LEQ6FBnnl;-><init>(Ljava/lang/String;ILjava/lang/String;IIZZ)V

    sput-object v0, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    new-instance v1, LEQ6FBnnl;

    const/4 v8, 0x1

    const-string v2, "DETAILED"

    const/4 v3, 0x1

    const-string v4, "depth/depth_model.tflite"

    const/16 v5, 0x2ae

    const/16 v6, 0x206

    invoke-direct/range {v1 .. v8}, LEQ6FBnnl;-><init>(Ljava/lang/String;ILjava/lang/String;IIZZ)V

    sput-object v1, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    filled-new-array {v0, v1}, [LEQ6FBnnl;

    move-result-object v0

    sput-object v0, LEQ6FBnnl;->K9OlLG:[LEQ6FBnnl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LEQ6FBnnl;->ADIKda:Ljava/lang/String;

    iput p4, p0, LEQ6FBnnl;->AAWjF6fH:I

    iput p5, p0, LEQ6FBnnl;->QVd7WzeM:I

    iput-boolean p6, p0, LEQ6FBnnl;->ETXmI:Z

    iput-boolean p7, p0, LEQ6FBnnl;->yzolvGg:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEQ6FBnnl;
    .locals 1

    const-class v0, LEQ6FBnnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEQ6FBnnl;

    return-object p0
.end method

.method public static values()[LEQ6FBnnl;
    .locals 1

    sget-object v0, LEQ6FBnnl;->K9OlLG:[LEQ6FBnnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEQ6FBnnl;

    return-object v0
.end method
