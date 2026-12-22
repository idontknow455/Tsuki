.class public final synthetic LoejOvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LW9XynOIJ;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:I

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LW9XynOIJ;Ljava/lang/String;Ljava/lang/String;ZZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoejOvA;->ADIKda:LW9XynOIJ;

    iput-object p2, p0, LoejOvA;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LoejOvA;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p4, p0, LoejOvA;->ETXmI:Z

    iput-boolean p5, p0, LoejOvA;->yzolvGg:Z

    iput-boolean p6, p0, LoejOvA;->LyrUgTu:Z

    iput-boolean p7, p0, LoejOvA;->wZgCypW:Z

    iput-boolean p8, p0, LoejOvA;->K9OlLG:Z

    iput p9, p0, LoejOvA;->VqSO4Lt:I

    iput p10, p0, LoejOvA;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LoejOvA;->VqSO4Lt:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, LoejOvA;->ADIKda:LW9XynOIJ;

    iget-object v1, p0, LoejOvA;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p0, LoejOvA;->QVd7WzeM:Ljava/lang/String;

    iget-boolean v3, p0, LoejOvA;->ETXmI:Z

    iget-boolean v4, p0, LoejOvA;->yzolvGg:Z

    iget-boolean v5, p0, LoejOvA;->LyrUgTu:Z

    iget-boolean v6, p0, LoejOvA;->wZgCypW:Z

    iget-boolean v7, p0, LoejOvA;->K9OlLG:Z

    iget v10, p0, LoejOvA;->qLct9R1Ik:I

    invoke-static/range {v0 .. v10}, Llw0;->ul9uLJUM(LW9XynOIJ;Ljava/lang/String;Ljava/lang/String;ZZZZZLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
