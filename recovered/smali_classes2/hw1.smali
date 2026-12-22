.class public final Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:Lyw1;


# direct methods
.method public constructor <init>(Lyw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw1;->f6rOkeW:Lyw1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, Lhw1;->f6rOkeW:Lyw1;

    iget-boolean v0, p0, Lyw1;->YjE2wtb2:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyw1;->BeCsUfuE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyw1;->IexGxNR:Lpy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrm0;->l844Z(I)V

    return-void
.end method
