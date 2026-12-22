.class public final synthetic Lxi27V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LeCfmV;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LeCfmV;JJIZLdLG4I;LdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi27V;->ADIKda:LeCfmV;

    iput-wide p2, p0, Lxi27V;->AAWjF6fH:J

    iput-wide p4, p0, Lxi27V;->QVd7WzeM:J

    iput p6, p0, Lxi27V;->ETXmI:I

    iput-boolean p7, p0, Lxi27V;->yzolvGg:Z

    iput-object p8, p0, Lxi27V;->LyrUgTu:LdLG4I;

    iput-object p9, p0, Lxi27V;->wZgCypW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v0, p0, Lxi27V;->ADIKda:LeCfmV;

    iget-wide v1, p0, Lxi27V;->AAWjF6fH:J

    iget-wide v3, p0, Lxi27V;->QVd7WzeM:J

    iget v5, p0, Lxi27V;->ETXmI:I

    iget-boolean v6, p0, Lxi27V;->yzolvGg:Z

    iget-object v7, p0, Lxi27V;->LyrUgTu:LdLG4I;

    iget-object v8, p0, Lxi27V;->wZgCypW:LdLG4I;

    invoke-static/range {v0 .. v10}, Lr20;->ezDzCv6(LeCfmV;JJIZLdLG4I;LdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
