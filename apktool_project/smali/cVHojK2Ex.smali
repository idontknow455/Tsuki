.class public final synthetic LcVHojK2Ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLOeH2scV0n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcVHojK2Ex;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, LcVHojK2Ex;->AAWjF6fH:J

    iput-boolean p4, p0, LcVHojK2Ex;->QVd7WzeM:Z

    iput-object p5, p0, LcVHojK2Ex;->ETXmI:LOeH2scV0n;

    iput p6, p0, LcVHojK2Ex;->yzolvGg:I

    iput p7, p0, LcVHojK2Ex;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LcVHojK2Ex;->yzolvGg:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LcVHojK2Ex;->ADIKda:Ljava/lang/String;

    iget-wide v1, p0, LcVHojK2Ex;->AAWjF6fH:J

    iget-boolean v3, p0, LcVHojK2Ex;->QVd7WzeM:Z

    iget-object v4, p0, LcVHojK2Ex;->ETXmI:LOeH2scV0n;

    iget v7, p0, LcVHojK2Ex;->LyrUgTu:I

    invoke-static/range {v0 .. v7}, LgcCRFU;->l844Z(Ljava/lang/String;JZLOeH2scV0n;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
