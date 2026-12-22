.class public final synthetic LSi1fwwQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;ZI)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, LSi1fwwQ3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi1fwwQ3;->QVd7WzeM:LOeH2scV0n;

    iput-object p2, p0, LSi1fwwQ3;->ETXmI:LOeH2scV0n;

    iput-boolean p3, p0, LSi1fwwQ3;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, LSi1fwwQ3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSi1fwwQ3;->AAWjF6fH:Z

    iput-object p2, p0, LSi1fwwQ3;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LSi1fwwQ3;->ETXmI:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LSi1fwwQ3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LSi1fwwQ3;->ETXmI:LOeH2scV0n;

    iget-object v3, p0, LSi1fwwQ3;->QVd7WzeM:LOeH2scV0n;

    iget-boolean p0, p0, LSi1fwwQ3;->AAWjF6fH:Z

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, v2, p0}, LDlZn4;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    return-object v1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p2, p1, v3, v2, p0}, LNsY7FF5b;->LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
