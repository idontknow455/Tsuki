.class public final synthetic LZfMb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LxxxBs8;

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LxxxBs8;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, LZfMb4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZfMb4;->AAWjF6fH:I

    iput-object p2, p0, LZfMb4;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LZfMb4;->ETXmI:LxxxBs8;

    return-void
.end method

.method public synthetic constructor <init>(LxxxBs8;LdLG4I;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LZfMb4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZfMb4;->ETXmI:LxxxBs8;

    iput-object p2, p0, LZfMb4;->QVd7WzeM:LdLG4I;

    iput p3, p0, LZfMb4;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZfMb4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LZfMb4;->ETXmI:LxxxBs8;

    iget-object v4, p0, LZfMb4;->QVd7WzeM:LdLG4I;

    iget p0, p0, LZfMb4;->AAWjF6fH:I

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LP7QN3tBz;->l844Z(ILdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr p0, v2

    invoke-static {p0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p0

    invoke-static {v3, v4, p1, p0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
