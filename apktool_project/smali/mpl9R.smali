.class public final synthetic Lmpl9R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    iput p3, p0, Lmpl9R;->ADIKda:I

    iput-object p1, p0, Lmpl9R;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, Lmpl9R;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmpl9R;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, Lmpl9R;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, Lmpl9R;->AAWjF6fH:LOeH2scV0n;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LNBD6W1;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, LNBD6W1;->close()V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
