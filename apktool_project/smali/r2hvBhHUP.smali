.class public final Lr2hvBhHUP;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LEyVXRY;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>(ILEyVXRY;)V
    .locals 0

    iput-object p2, p0, Lr2hvBhHUP;->AAWjF6fH:LEyVXRY;

    iput p1, p0, Lr2hvBhHUP;->QVd7WzeM:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWQHbpS;

    iget v0, p0, Lr2hvBhHUP;->QVd7WzeM:I

    invoke-virtual {p1, v0}, LWQHbpS;->VyNX2(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lr2hvBhHUP;->AAWjF6fH:LEyVXRY;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object p1
.end method
