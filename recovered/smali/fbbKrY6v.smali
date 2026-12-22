.class public final synthetic LfbbKrY6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IILOeH2scV0n;LHZG6iE9;Loc864eBag;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LfbbKrY6v;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfbbKrY6v;->AAWjF6fH:I

    iput p2, p0, LfbbKrY6v;->yzolvGg:I

    iput-object p3, p0, LfbbKrY6v;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LfbbKrY6v;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LfbbKrY6v;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LWZGFILxZ1;ILOeH2scV0n;Loc864eBag;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LfbbKrY6v;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfbbKrY6v;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, LfbbKrY6v;->AAWjF6fH:I

    iput-object p3, p0, LfbbKrY6v;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LfbbKrY6v;->ETXmI:Ljava/lang/Object;

    iput p5, p0, LfbbKrY6v;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(LvG9Y7eq;ILuOT3x3828;ILFcxfHPJn;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, LfbbKrY6v;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfbbKrY6v;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LfbbKrY6v;->AAWjF6fH:I

    iput-object p3, p0, LfbbKrY6v;->LyrUgTu:Ljava/lang/Object;

    iput p4, p0, LfbbKrY6v;->yzolvGg:I

    iput-object p5, p0, LfbbKrY6v;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LfbbKrY6v;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LfbbKrY6v;->ETXmI:Ljava/lang/Object;

    iget v3, p0, LfbbKrY6v;->yzolvGg:I

    iget-object v4, p0, LfbbKrY6v;->LyrUgTu:Ljava/lang/Object;

    iget v5, p0, LfbbKrY6v;->AAWjF6fH:I

    iget-object p0, p0, LfbbKrY6v;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LvG9Y7eq;

    check-cast v4, LuOT3x3828;

    check-cast v2, LFcxfHPJn;

    check-cast p1, Lz8QOJ;

    iget-object p0, p0, LvG9Y7eq;->kYyJL6z:LHZG6iE9;

    iget v0, v4, LuOT3x3828;->ADIKda:I

    sub-int/2addr v5, v0

    iget v0, v4, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v3, v0

    int-to-long v5, v5

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    new-instance v0, LYycEtMW9G;

    invoke-direct {v0, v5, v6}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v2}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    invoke-interface {p0, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLk9JHt1hY;

    iget-wide v2, p0, LLk9JHt1hY;->f6rOkeW:J

    invoke-static {p1, v4, v2, v3}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    return-object v1

    :pswitch_0
    check-cast v4, LWZGFILxZ1;

    check-cast p0, LOeH2scV0n;

    check-cast v2, Loc864eBag;

    check-cast p1, LeKLJJt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, LWZGFILxZ1;->f6rOkeW:I

    move v4, v0

    :goto_0
    if-ge v4, v5, :cond_1

    sub-int v6, v4, v0

    rem-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    iget-object v6, v2, Loc864eBag;->whjgU:[I

    aget v6, v6, v4

    sub-int/2addr v6, v3

    invoke-virtual {p1, v6}, LeKLJJt;->ul9uLJUM(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p0, LOeH2scV0n;

    check-cast v4, LHZG6iE9;

    check-cast v2, Loc864eBag;

    check-cast p1, LeKLJJt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v5, v3, :cond_3

    move v0, v5

    :goto_1
    sub-int v6, v0, v5

    rem-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    iget-object v6, v2, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, p1, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
