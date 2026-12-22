.class public final synthetic LoYrM57S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/ArrayList;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LDiUbf;


# direct methods
.method public synthetic constructor <init>(ZILjava/util/ArrayList;LDiUbf;I)V
    .locals 0

    iput p5, p0, LoYrM57S;->ADIKda:I

    iput-boolean p1, p0, LoYrM57S;->AAWjF6fH:Z

    iput p2, p0, LoYrM57S;->QVd7WzeM:I

    iput-object p3, p0, LoYrM57S;->ETXmI:Ljava/util/ArrayList;

    iput-object p4, p0, LoYrM57S;->yzolvGg:LDiUbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LoYrM57S;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LoYrM57S;->yzolvGg:LDiUbf;

    iget-object v3, p0, LoYrM57S;->ETXmI:Ljava/util/ArrayList;

    iget v4, p0, LoYrM57S;->QVd7WzeM:I

    iget-boolean p0, p0, LoYrM57S;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {p0, v4, v3, v2, v0}, Lp54LN8d;->AAWjF6fH(ZILjava/util/ArrayList;LDiUbf;I)V

    return-object v1

    :pswitch_0
    const/4 v0, -0x1

    invoke-static {p0, v4, v3, v2, v0}, Lp54LN8d;->AAWjF6fH(ZILjava/util/ArrayList;LDiUbf;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
