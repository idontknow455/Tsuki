.class public final LFI1P6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNeb3bh;
.implements LhObgKq;


# instance fields
.field public final synthetic AAWjF6fH:LIIKfq5vsI;

.field public final ADIKda:LfPHcPXCO;


# direct methods
.method public constructor <init>(LIIKfq5vsI;LfPHcPXCO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFI1P6x;->AAWjF6fH:LIIKfq5vsI;

    iput-object p2, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final K9OlLG(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0, p1}, LfPHcPXCO;->K9OlLG(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final efpUr(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0, p1}, LfPHcPXCO;->efpUr(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(LLVYjUYW;I)V
    .locals 0

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0, p1, p2}, LfPHcPXCO;->f6rOkeW(LLVYjUYW;I)V

    return-void
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    iget-object p0, p0, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;LGDlMcAC;)Lba1;
    .locals 1

    check-cast p1, LRHta768t;

    new-instance p2, LYaAnWTbN;

    iget-object v0, p0, LFI1P6x;->AAWjF6fH:LIIKfq5vsI;

    invoke-direct {p2, v0, p0}, LYaAnWTbN;-><init>(LIIKfq5vsI;LFI1P6x;)V

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0, p1, p2}, LfPHcPXCO;->lfEweIeJ(Ljava/lang/Object;LGDlMcAC;)Lba1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LIIKfq5vsI;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LFI1P6x;->ADIKda:LfPHcPXCO;

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
