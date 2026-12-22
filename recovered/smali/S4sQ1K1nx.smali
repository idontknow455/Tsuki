.class public final synthetic LS4sQ1K1nx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LNVU1I76T;

.field public final synthetic ADIKda:LwrznDVW;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic K9OlLG:Landroid/content/Context;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LumLoksz;

.field public final synthetic qLct9R1Ik:Lku1nCC8J;

.field public final synthetic wZgCypW:Ll7wYZH;

.field public final synthetic yzolvGg:LYu0bm;


# direct methods
.method public synthetic constructor <init>(JLumLoksz;LNVU1I76T;LHZG6iE9;LwrznDVW;Ll7wYZH;LYu0bm;Lku1nCC8J;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LS4sQ1K1nx;->ADIKda:LwrznDVW;

    iput-object p4, p0, LS4sQ1K1nx;->AAWjF6fH:LNVU1I76T;

    iput-wide p1, p0, LS4sQ1K1nx;->QVd7WzeM:J

    iput-object p5, p0, LS4sQ1K1nx;->ETXmI:LHZG6iE9;

    iput-object p8, p0, LS4sQ1K1nx;->yzolvGg:LYu0bm;

    iput-object p11, p0, LS4sQ1K1nx;->LyrUgTu:Ljava/lang/String;

    iput-object p7, p0, LS4sQ1K1nx;->wZgCypW:Ll7wYZH;

    iput-object p10, p0, LS4sQ1K1nx;->K9OlLG:Landroid/content/Context;

    iput-object p3, p0, LS4sQ1K1nx;->VqSO4Lt:LumLoksz;

    iput-object p9, p0, LS4sQ1K1nx;->qLct9R1Ik:Lku1nCC8J;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, [F

    move-object v10, p2

    check-cast v10, [F

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LS4sQ1K1nx;->AAWjF6fH:LNVU1I76T;

    iget-wide v3, p0, LS4sQ1K1nx;->QVd7WzeM:J

    iget-object v5, p0, LS4sQ1K1nx;->ETXmI:LHZG6iE9;

    iget-object p2, p0, LS4sQ1K1nx;->ADIKda:LwrznDVW;

    invoke-static {p1, v3, v4, v5, p2}, LG5BExk;->b8aw51l(LNVU1I76T;JLHZG6iE9;LwrznDVW;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, LS4sQ1K1nx;->K9OlLG:Landroid/content/Context;

    iget-object v1, p0, LS4sQ1K1nx;->VqSO4Lt:LumLoksz;

    iget-object v2, p0, LS4sQ1K1nx;->qLct9R1Ik:Lku1nCC8J;

    invoke-static/range {v0 .. v5}, LG5BExk;->H1QG77gck(Landroid/content/Context;LumLoksz;Lku1nCC8J;JLHZG6iE9;)LVfGLH9F;

    move-result-object v2

    iget-object p3, p0, LS4sQ1K1nx;->wZgCypW:Ll7wYZH;

    iget-object v4, p3, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LS4sQ1K1nx;->yzolvGg:LYu0bm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LS4sQ1K1nx;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, LYu0bm;->ADIKda(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LYu0bm;->pCMOplmOO()Z

    move-result v7

    new-instance v0, Lb4K2c6;

    const/4 v11, 0x0

    move-wide v5, p1

    invoke-direct/range {v0 .. v11}, Lb4K2c6;-><init>(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;JZF[F[FLSkjdi;)V

    invoke-virtual {v1, v2, v3, v4, v0}, LYu0bm;->AAWjF6fH(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LHZG6iE9;)V

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
