.class public final LpTckx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNSIHD;


# instance fields
.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:LYT284;

.field public final synthetic whjgU:LEyVXRY;


# direct methods
.method public constructor <init>(LYT284;LEyVXRY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTckx;->f6rOkeW:LYT284;

    iput-object p2, p0, LpTckx;->whjgU:LEyVXRY;

    iput p3, p0, LpTckx;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 2

    iget-object v0, p0, LpTckx;->whjgU:LEyVXRY;

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LG8BXUPk;

    iget v1, p0, LpTckx;->ezDzCv6:I

    iget-object p0, p0, LpTckx;->f6rOkeW:LYT284;

    invoke-virtual {p0, v0, v1}, LYT284;->SVzd8(LG8BXUPk;I)Z

    move-result p0

    return p0
.end method
