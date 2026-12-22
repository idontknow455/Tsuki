.class public final LiyeUN24F;
.super Landroid/text/Editable$Factory;
.source "SourceFile"


# static fields
.field public static ezDzCv6:Ljava/lang/Class;

.field public static final f6rOkeW:Ljava/lang/Object;

.field public static volatile whjgU:LiyeUN24F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiyeUN24F;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    sget-object v0, LiyeUN24F;->ezDzCv6:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance p0, LmrvKS;

    invoke-direct {p0, v0, p1}, LmrvKS;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method
