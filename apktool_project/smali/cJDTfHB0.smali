.class public final synthetic LcJDTfHB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Lp6aM5;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LcC6426;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Lp6aM5;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LcC6426;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcJDTfHB0;->ADIKda:Lp6aM5;

    iput-object p2, p0, LcJDTfHB0;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LcJDTfHB0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LcJDTfHB0;->ETXmI:LdLG4I;

    iput-wide p5, p0, LcJDTfHB0;->yzolvGg:J

    iput-wide p7, p0, LcJDTfHB0;->LyrUgTu:J

    iput-object p9, p0, LcJDTfHB0;->wZgCypW:LdLG4I;

    iput-object p10, p0, LcJDTfHB0;->K9OlLG:LcC6426;

    iput-object p11, p0, LcJDTfHB0;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v12, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LcJDTfHB0;->K9OlLG:LcC6426;

    invoke-virtual {v0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v3, :cond_1

    new-instance v0, LLuV0X;

    const/16 v3, 0x1c

    iget-object v4, p0, LcJDTfHB0;->VqSO4Lt:LbcOBOeMNL;

    invoke-direct {v0, v4, v3}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    check-cast v11, LdLG4I;

    const/high16 v13, 0x6000000

    iget-object v0, p0, LcJDTfHB0;->ADIKda:Lp6aM5;

    iget-object v3, p0, LcJDTfHB0;->AAWjF6fH:Ljava/util/List;

    iget-object v4, p0, LcJDTfHB0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, p0, LcJDTfHB0;->ETXmI:LdLG4I;

    iget-wide v6, p0, LcJDTfHB0;->yzolvGg:J

    iget-wide v8, p0, LcJDTfHB0;->LyrUgTu:J

    iget-object v10, p0, LcJDTfHB0;->wZgCypW:LdLG4I;

    invoke-static/range {v0 .. v13}, La21;->QVd7WzeM(Lp6aM5;JLjava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;LA9wpCYS;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
