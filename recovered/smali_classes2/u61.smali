.class public final Lu61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Lh2YQEP;

.field public final ADIKda:Lz61;


# direct methods
.method public constructor <init>(Lz61;Lh2YQEP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->ADIKda:Lz61;

    iput-object p2, p0, Lu61;->AAWjF6fH:Lh2YQEP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu61;->ADIKda:Lz61;

    iget-object v0, v0, Lf71;->ADIKda:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu61;->AAWjF6fH:Lh2YQEP;

    iget-object v1, p0, Lu61;->ADIKda:Lz61;

    invoke-static {v0}, Lz61;->ADIKda(Lh2YQEP;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf71;->wZgCypW:LGrA1D9F;

    invoke-virtual {v2, v1, p0, v0}, LGrA1D9F;->wG8XtF(Lf71;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu61;->ADIKda:Lz61;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lz61;->K9OlLG(Lz61;Z)V

    :cond_1
    :goto_0
    return-void
.end method
