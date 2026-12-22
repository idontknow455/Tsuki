.class public final synthetic LFByxYIAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f6rOkeW:LUjCghfYW;


# direct methods
.method public synthetic constructor <init>(LUjCghfYW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFByxYIAz;->f6rOkeW:LUjCghfYW;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LFByxYIAz;->f6rOkeW:LUjCghfYW;

    invoke-virtual {p0, p1}, LUjCghfYW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
