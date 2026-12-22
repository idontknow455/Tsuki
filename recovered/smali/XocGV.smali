.class public final LXocGV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWN7Mk0L2;


# instance fields
.field public final ezDzCv6:LI5TUgJER;

.field public final f6rOkeW:LdLG4I;

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;LdLG4I;LI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXocGV;->f6rOkeW:LdLG4I;

    iput-object p2, p0, LXocGV;->whjgU:LdLG4I;

    iput-object p3, p0, LXocGV;->ezDzCv6:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final getKey()LdLG4I;
    .locals 0

    iget-object p0, p0, LXocGV;->f6rOkeW:LdLG4I;

    return-object p0
.end method

.method public final getType()LdLG4I;
    .locals 0

    iget-object p0, p0, LXocGV;->whjgU:LdLG4I;

    return-object p0
.end method
