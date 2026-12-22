.class public final LRNXFoiq01;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LeMW3Cfj;
.implements LWC03US;


# instance fields
.field public LjzdkTaiR:LaDP1pn6EH;

.field public kYyJL6z:LJA4Hu;

.field public final nccOKIk2y:LV5wTnZ;

.field public u7AVZt5:LFfwSpBk;


# direct methods
.method public constructor <init>(LaDP1pn6EH;LJA4Hu;LFfwSpBk;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LRNXFoiq01;->LjzdkTaiR:LaDP1pn6EH;

    iput-object p2, p0, LRNXFoiq01;->kYyJL6z:LJA4Hu;

    iput-object p3, p0, LRNXFoiq01;->u7AVZt5:LFfwSpBk;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LRNXFoiq01;->nccOKIk2y:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 1

    iget-object v0, p0, LRNXFoiq01;->LjzdkTaiR:LaDP1pn6EH;

    invoke-virtual {v0, p0}, LaDP1pn6EH;->QVd7WzeM(LRNXFoiq01;)V

    return-void
.end method

.method public final UwABhz()V
    .locals 2

    iget-object v0, p0, LRNXFoiq01;->LjzdkTaiR:LaDP1pn6EH;

    iget-object v1, v0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    return-void
.end method

.method public final WfEYtijf(LS5IhT;)V
    .locals 0

    iget-object p0, p0, LRNXFoiq01;->nccOKIk2y:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
