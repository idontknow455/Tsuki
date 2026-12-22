.class public final synthetic LwsM3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LdLG4I;

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LdLG4I;FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwsM3L;->ADIKda:LdLG4I;

    iput p2, p0, LwsM3L;->AAWjF6fH:F

    iput p3, p0, LwsM3L;->QVd7WzeM:I

    iput p4, p0, LwsM3L;->ETXmI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, LwsM3L;->QVd7WzeM:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, LwsM3L;->ETXmI:F

    mul-float/2addr p1, v0

    iget v0, p0, LwsM3L;->AAWjF6fH:F

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LwsM3L;->ADIKda:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
