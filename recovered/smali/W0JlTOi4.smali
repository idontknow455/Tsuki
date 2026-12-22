.class public final synthetic LW0JlTOi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LW0JlTOi4;->ADIKda:D

    iput p3, p0, LW0JlTOi4;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    iget-wide v2, p0, LW0JlTOi4;->ADIKda:D

    div-double/2addr v0, v2

    iget p0, p0, LW0JlTOi4;->AAWjF6fH:I

    invoke-static {v0, v1, p0}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
