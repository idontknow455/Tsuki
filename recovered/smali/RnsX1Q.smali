.class public final LRnsX1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLFbKM;


# instance fields
.field public final synthetic f6rOkeW:LR7rNW;


# direct methods
.method public constructor <init>(LR7rNW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRnsX1Q;->f6rOkeW:LR7rNW;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, LRnsX1Q;->f6rOkeW:LR7rNW;

    iget-object v0, p0, LR7rNW;->f6rOkeW:LdLG4I;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LR7rNW;->l844Z:LV5wTnZ;

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LR7rNW;->UgSSdblux:LV5wTnZ;

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return p1
.end method
