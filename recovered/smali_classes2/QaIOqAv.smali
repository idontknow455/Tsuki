.class public final synthetic LQaIOqAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLOeH2scV0n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQaIOqAv;->ADIKda:Ljava/lang/String;

    iput-boolean p2, p0, LQaIOqAv;->AAWjF6fH:Z

    iput-boolean p3, p0, LQaIOqAv;->QVd7WzeM:Z

    iput-boolean p4, p0, LQaIOqAv;->ETXmI:Z

    iput-object p5, p0, LQaIOqAv;->yzolvGg:LOeH2scV0n;

    iput p6, p0, LQaIOqAv;->LyrUgTu:I

    iput p7, p0, LQaIOqAv;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LQaIOqAv;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LQaIOqAv;->ADIKda:Ljava/lang/String;

    iget-boolean v1, p0, LQaIOqAv;->AAWjF6fH:Z

    iget-boolean v2, p0, LQaIOqAv;->QVd7WzeM:Z

    iget-boolean v3, p0, LQaIOqAv;->ETXmI:Z

    iget-object v4, p0, LQaIOqAv;->yzolvGg:LOeH2scV0n;

    iget v7, p0, LQaIOqAv;->wZgCypW:I

    invoke-static/range {v0 .. v7}, LZbzY8;->ul9uLJUM(Ljava/lang/String;ZZZLOeH2scV0n;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
