.class public final LfAAli9;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:LDP4wN3e;


# direct methods
.method public constructor <init>(LDP4wN3e;)V
    .locals 0

    iput-object p1, p0, LfAAli9;->f6rOkeW:LDP4wN3e;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LfAAli9;->f6rOkeW:LDP4wN3e;

    iput-boolean v0, p0, LrxY3e;->ADIKda:Z

    invoke-virtual {p0}, LDP4wN3e;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LfAAli9;->f6rOkeW:LDP4wN3e;

    iput-boolean v0, p0, LrxY3e;->ADIKda:Z

    invoke-virtual {p0}, LDP4wN3e;->notifyDataSetInvalidated()V

    return-void
.end method
