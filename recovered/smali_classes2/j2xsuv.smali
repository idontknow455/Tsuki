.class public final synthetic Lj2xsuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Set;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;LdLG4I;LxxxBs8;ZFJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2xsuv;->ADIKda:Ljava/util/List;

    iput-object p2, p0, Lj2xsuv;->AAWjF6fH:Ljava/util/Set;

    iput-object p3, p0, Lj2xsuv;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, Lj2xsuv;->ETXmI:LxxxBs8;

    iput-boolean p5, p0, Lj2xsuv;->yzolvGg:Z

    iput p6, p0, Lj2xsuv;->LyrUgTu:F

    iput-wide p7, p0, Lj2xsuv;->wZgCypW:J

    iput p9, p0, Lj2xsuv;->K9OlLG:I

    iput p10, p0, Lj2xsuv;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj2xsuv;->K9OlLG:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v0, p0, Lj2xsuv;->ADIKda:Ljava/util/List;

    iget-object v1, p0, Lj2xsuv;->AAWjF6fH:Ljava/util/Set;

    iget-object v2, p0, Lj2xsuv;->QVd7WzeM:LdLG4I;

    iget-object v3, p0, Lj2xsuv;->ETXmI:LxxxBs8;

    iget-boolean v4, p0, Lj2xsuv;->yzolvGg:Z

    iget v5, p0, Lj2xsuv;->LyrUgTu:F

    iget-wide v6, p0, Lj2xsuv;->wZgCypW:J

    iget v10, p0, Lj2xsuv;->VqSO4Lt:I

    invoke-static/range {v0 .. v10}, LQJYaQJypl;->ezDzCv6(Ljava/util/List;Ljava/util/Set;LdLG4I;LxxxBs8;ZFJLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
