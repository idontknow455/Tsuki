.class public final LXBf2i;
.super LwyF7IHVMV;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lrg0;

.field public final synthetic ADIKda:LV5wTnZ;


# direct methods
.method public constructor <init>(LV5wTnZ;Lrg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXBf2i;->ADIKda:LV5wTnZ;

    iput-object p2, p0, LXBf2i;->AAWjF6fH:Lrg0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, LXBf2i;->AAWjF6fH:Lrg0;

    sget-object v0, LZbzY8;->whjgU:LZCgq9i;

    iput-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LXBf2i;->ADIKda:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v0, LZCgq9i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZCgq9i;-><init>(Z)V

    iget-object p0, p0, LXBf2i;->AAWjF6fH:Lrg0;

    iput-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method
