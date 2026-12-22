.class public abstract Lkw71SC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ltjvwl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lkw71SC;->f6rOkeW(I)Ltjvwl;

    move-result-object v0

    sput-object v0, Lkw71SC;->f6rOkeW:Ltjvwl;

    return-void
.end method

.method public static ezDzCv6(FFI)Ltjvwl;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p2, 0x4

    const/high16 v2, 0x40e00000    # 7.0f

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    new-instance p2, Ltjvwl;

    new-instance v2, LnI6Tmvb39;

    invoke-direct {v2, p0}, LnI6Tmvb39;-><init>(F)V

    new-instance p0, LnI6Tmvb39;

    invoke-direct {p0, p1}, LnI6Tmvb39;-><init>(F)V

    new-instance p1, LnI6Tmvb39;

    invoke-direct {p1, v0}, LnI6Tmvb39;-><init>(F)V

    new-instance v0, LnI6Tmvb39;

    invoke-direct {v0, v1}, LnI6Tmvb39;-><init>(F)V

    invoke-direct {p2, v2, p0, p1, v0}, Ltjvwl;-><init>(LTSR4P;LTSR4P;LTSR4P;LTSR4P;)V

    return-object p2
.end method

.method public static final f6rOkeW(I)Ltjvwl;
    .locals 1

    new-instance v0, LrPZWtM;

    int-to-float p0, p0

    invoke-direct {v0, p0}, LrPZWtM;-><init>(F)V

    new-instance p0, Ltjvwl;

    invoke-direct {p0, v0, v0, v0, v0}, Ltjvwl;-><init>(LTSR4P;LTSR4P;LTSR4P;LTSR4P;)V

    return-object p0
.end method

.method public static final ul9uLJUM()Ltjvwl;
    .locals 1

    sget-object v0, Lkw71SC;->f6rOkeW:Ltjvwl;

    return-object v0
.end method

.method public static final whjgU(F)Ltjvwl;
    .locals 1

    new-instance v0, LnI6Tmvb39;

    invoke-direct {v0, p0}, LnI6Tmvb39;-><init>(F)V

    new-instance p0, Ltjvwl;

    invoke-direct {p0, v0, v0, v0, v0}, Ltjvwl;-><init>(LTSR4P;LTSR4P;LTSR4P;LTSR4P;)V

    return-object p0
.end method
