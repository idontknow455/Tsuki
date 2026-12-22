.class public final LKHgslc;
.super LIAoDe4mBc;
.source "SourceFile"

# interfaces
.implements LIjP03kicu;


# static fields
.field public static final ETXmI:LKHgslc;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;

.field public final QVd7WzeM:LXlxuYhds9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKHgslc;

    sget-object v1, LMxOrvpb7;->wG8XtF:LMxOrvpb7;

    sget-object v2, LXlxuYhds9;->yzolvGg:LXlxuYhds9;

    invoke-direct {v0, v1, v1, v2}, LKHgslc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LXlxuYhds9;)V

    sput-object v0, LKHgslc;->ETXmI:LKHgslc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LXlxuYhds9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKHgslc;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LKHgslc;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    invoke-virtual {p0, p1}, LXlxuYhds9;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LW4jPN9;

    iget-object v1, p0, LKHgslc;->ADIKda:Ljava/lang/Object;

    iget-object p0, p0, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    invoke-direct {v0, v1, p0}, LW4jPN9;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    iget p0, p0, LXlxuYhds9;->ETXmI:I

    return p0
.end method
