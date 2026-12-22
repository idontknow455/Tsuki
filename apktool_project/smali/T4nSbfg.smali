.class public final synthetic LT4nSbfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT4nSbfg;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT4nSbfg;->AAWjF6fH:LOeH2scV0n;

    iput p1, p0, LT4nSbfg;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;II)V
    .locals 0

    .line 11
    iput p3, p0, LT4nSbfg;->ADIKda:I

    iput-object p1, p0, LT4nSbfg;->AAWjF6fH:LOeH2scV0n;

    iput p2, p0, LT4nSbfg;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LT4nSbfg;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LT4nSbfg;->QVd7WzeM:I

    iget-object p0, p0, LT4nSbfg;->AAWjF6fH:LOeH2scV0n;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LhIZMnwM;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lb22;->wZgCypW(LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LXMgOicf;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
