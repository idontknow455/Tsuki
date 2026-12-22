.class public final synthetic LSirIUQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LLdWOjI;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LLdWOjI;I)V
    .locals 0

    iput p2, p0, LSirIUQ;->ADIKda:I

    iput-object p1, p0, LSirIUQ;->AAWjF6fH:LLdWOjI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LSirIUQ;->ADIKda:I

    iget-object p0, p0, LSirIUQ;->AAWjF6fH:LLdWOjI;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LJw7CVvN;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKxiFb;

    sget-object p0, La21;->ezDzCv6:LEh7oV4y;

    return-object p0

    :pswitch_0
    sget-object v0, LJw7CVvN;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKxiFb;

    iget-object v1, p0, LLdWOjI;->YjE2wtb2:LG7Hn2;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LLdWOjI;->YjE2wtb2:LG7Hn2;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, LuTRiuyr;

    invoke-direct {v5, p0}, LuTRiuyr;-><init>(Ljava/lang/Object;)V

    new-instance v6, LSirIUQ;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, LSirIUQ;-><init>(LLdWOjI;I)V

    iget-object v2, p0, LLdWOjI;->u7AVZt5:Lfz3a4;

    iget-boolean v3, p0, LLdWOjI;->nccOKIk2y:Z

    iget v4, p0, LLdWOjI;->efpUr:F

    sget-object v0, LJqdj66pz;->f6rOkeW:LvMk1WY;

    new-instance v1, LG7Hn2;

    invoke-direct/range {v1 .. v6}, LG7Hn2;-><init>(Lfz3a4;ZFLuTRiuyr;LSirIUQ;)V

    invoke-virtual {p0, v1}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v1, p0, LLdWOjI;->YjE2wtb2:LG7Hn2;

    :cond_2
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
