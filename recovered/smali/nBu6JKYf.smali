.class public final LnBu6JKYf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic f6rOkeW:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LnBu6JKYf;->f6rOkeW:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-boolean p0, p0, LnBu6JKYf;->f6rOkeW:Z

    if-eqz p0, :cond_1

    sget-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    const/4 p0, 0x0

    sput-boolean p0, LYsU7tp;->whjgU:Z

    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget-boolean v1, v0, LYh9SB1;->wDcZsq:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p0, v0, LYh9SB1;->wDcZsq:Z

    iget-object p0, v0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_1
    :goto_0
    return-void
.end method
