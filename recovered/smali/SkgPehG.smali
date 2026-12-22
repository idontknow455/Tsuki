.class public final synthetic LSkgPehG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LPZx69Wt;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSkgPehG;->ADIKda:Ljava/lang/String;

    iput p2, p0, LSkgPehG;->AAWjF6fH:F

    iput-object p3, p0, LSkgPehG;->QVd7WzeM:LPZx69Wt;

    iput-boolean p4, p0, LSkgPehG;->ETXmI:Z

    iput-object p5, p0, LSkgPehG;->yzolvGg:LdLG4I;

    iput p7, p0, LSkgPehG;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LSkgPehG;->ADIKda:Ljava/lang/String;

    iget v1, p0, LSkgPehG;->AAWjF6fH:F

    iget-object v2, p0, LSkgPehG;->QVd7WzeM:LPZx69Wt;

    iget-boolean v3, p0, LSkgPehG;->ETXmI:Z

    iget-object v4, p0, LSkgPehG;->yzolvGg:LdLG4I;

    iget v7, p0, LSkgPehG;->LyrUgTu:I

    invoke-static/range {v0 .. v7}, LBglaSBzKQ;->pCMOplmOO(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
