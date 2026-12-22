.class public final LfZpHYu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGyiDYV3;


# instance fields
.field public final f6rOkeW:LGyiDYV3;


# direct methods
.method public constructor <init>(LGyiDYV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfZpHYu;->f6rOkeW:LGyiDYV3;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LcGuGna;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, v2}, LcGuGna;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iget-object p0, p0, LfZpHYu;->f6rOkeW:LGyiDYV3;

    invoke-interface {p0, v0, p2}, LGyiDYV3;->f6rOkeW(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()LnioH8zx;
    .locals 0

    iget-object p0, p0, LfZpHYu;->f6rOkeW:LGyiDYV3;

    invoke-interface {p0}, LGyiDYV3;->getData()LnioH8zx;

    move-result-object p0

    return-object p0
.end method
