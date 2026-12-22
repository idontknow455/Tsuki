.class public abstract LKn9B9QX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lrg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LKMHBF;->K9OlLG:I

    new-instance v0, Ljs1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    new-instance v1, Lrg0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lrg0;-><init>(ILjava/lang/Object;)V

    sput-object v1, LKn9B9QX;->f6rOkeW:Lrg0;

    return-void
.end method
