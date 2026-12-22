.class public final synthetic LtKcjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILdLG4I;FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtKcjs0;->ADIKda:Ljava/util/List;

    iput p2, p0, LtKcjs0;->AAWjF6fH:I

    iput-object p3, p0, LtKcjs0;->QVd7WzeM:LdLG4I;

    iput p4, p0, LtKcjs0;->ETXmI:F

    iput p5, p0, LtKcjs0;->yzolvGg:I

    iput p7, p0, LtKcjs0;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LtKcjs0;->ADIKda:Ljava/util/List;

    iget v1, p0, LtKcjs0;->AAWjF6fH:I

    iget-object v2, p0, LtKcjs0;->QVd7WzeM:LdLG4I;

    iget v3, p0, LtKcjs0;->ETXmI:F

    iget v4, p0, LtKcjs0;->yzolvGg:I

    iget v7, p0, LtKcjs0;->LyrUgTu:I

    invoke-static/range {v0 .. v7}, LnUSbh9Ev;->HFMOOd6dn(Ljava/util/List;ILdLG4I;FILA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
