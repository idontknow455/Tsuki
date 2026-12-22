.class public final Ltz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lo31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz;->f6rOkeW:Lo31;

    new-instance v0, Ltz;

    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    invoke-direct {v0, v1}, Ltz;-><init>(Ll51;)V

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll51;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lh41;->AAWjF6fH:Ld41;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    invoke-static {p0}, LSzY3wFc;->lfEweIeJ(LYVf3er;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    invoke-static {p1, p0}, LWs70Ncn;->YjE2wtb2(I[Ljava/lang/Object;)V

    sget-object v0, Ltz;->f6rOkeW:Lo31;

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1, p0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    return-void
.end method
