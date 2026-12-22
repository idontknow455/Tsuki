.class public final LUq4yXV;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# instance fields
.field public final ADIKda:LVJErO4;


# direct methods
.method public constructor <init>(LVJErO4;)V
    .locals 1

    invoke-virtual {p1}, LVJErO4;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LUq4yXV;->ADIKda:LVJErO4;

    return-void
.end method
