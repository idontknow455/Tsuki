.class public final LTvb8DEyK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:LktUO5n5xH;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHbh8MYh;Ljava/lang/Object;LHbh8MYh;Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LktUO5n5xH;

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LktUO5n5xH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LTvb8DEyK;->f6rOkeW:LktUO5n5xH;

    iput-object v2, p0, LTvb8DEyK;->whjgU:Ljava/lang/Object;

    iput-object v4, p0, LTvb8DEyK;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(LktUO5n5xH;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LHbh8MYh;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LE0uO4B;->ezDzCv6(LHbh8MYh;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p0, LHbh8MYh;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, LE0uO4B;->ezDzCv6(LHbh8MYh;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
