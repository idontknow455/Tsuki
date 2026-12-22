.class public final synthetic LxTWjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Lp6aM5;

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Lp6aM5;JLjava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxTWjj;->ADIKda:Lp6aM5;

    iput-wide p2, p0, LxTWjj;->AAWjF6fH:J

    iput-object p4, p0, LxTWjj;->QVd7WzeM:Ljava/util/List;

    iput-object p5, p0, LxTWjj;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, LxTWjj;->yzolvGg:LdLG4I;

    iput-wide p7, p0, LxTWjj;->LyrUgTu:J

    iput-wide p9, p0, LxTWjj;->wZgCypW:J

    iput-object p11, p0, LxTWjj;->K9OlLG:LdLG4I;

    iput-object p12, p0, LxTWjj;->VqSO4Lt:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6000001

    invoke-static {v0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v0, p0, LxTWjj;->ADIKda:Lp6aM5;

    iget-wide v1, p0, LxTWjj;->AAWjF6fH:J

    iget-object v3, p0, LxTWjj;->QVd7WzeM:Ljava/util/List;

    iget-object v4, p0, LxTWjj;->ETXmI:Ljava/lang/Object;

    iget-object v5, p0, LxTWjj;->yzolvGg:LdLG4I;

    iget-wide v6, p0, LxTWjj;->LyrUgTu:J

    iget-wide v8, p0, LxTWjj;->wZgCypW:J

    iget-object v10, p0, LxTWjj;->K9OlLG:LdLG4I;

    iget-object v11, p0, LxTWjj;->VqSO4Lt:LdLG4I;

    invoke-static/range {v0 .. v13}, La21;->QVd7WzeM(Lp6aM5;JLjava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
