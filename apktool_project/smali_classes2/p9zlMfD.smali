.class public final Lp9zlMfD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:LJFQRMx;

.field public static final ul9uLJUM:LJFQRMx;


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld21;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Ld21;-><init>(C)V

    invoke-static {v0}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v0

    sput-object v0, Lp9zlMfD;->ul9uLJUM:LJFQRMx;

    new-instance v0, Ld21;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Ld21;-><init>(C)V

    invoke-static {v0}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v0

    sput-object v0, Lp9zlMfD;->l844Z:LJFQRMx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp9zlMfD;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lp9zlMfD;->whjgU:I

    return-void
.end method
