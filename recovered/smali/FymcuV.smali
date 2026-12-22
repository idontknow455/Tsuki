.class public final LFymcuV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LFymcuV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFymcuV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFymcuV;->f6rOkeW:LFymcuV;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            "LdLG4I;",
            "LOeH2scV0n;",
            "LOeH2scV0n;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr8FQFhe;

    invoke-direct {p0, p1, p2, p3, p4}, Lr8FQFhe;-><init>(LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;)V

    return-object p0
.end method
