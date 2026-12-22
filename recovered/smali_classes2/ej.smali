.class public final Lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LQU1NFV;


# instance fields
.field public final f6rOkeW:LHbE13TyMD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQU1NFV;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, Lej;->whjgU:LQU1NFV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Llp0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHbE13TyMD;

    invoke-direct {v0, p1, p2, p3, p4}, LHbE13TyMD;-><init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Llp0;)V

    iput-object v0, p0, Lej;->f6rOkeW:LHbE13TyMD;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;
    .locals 1

    new-instance v0, Lgj;

    iget-object p0, p0, Lej;->f6rOkeW:LHbE13TyMD;

    invoke-direct {v0, p0, p1, p2, p3}, Lgj;-><init>(LHbE13TyMD;Ljava/lang/String;Ldj;Lcj;)V

    return-object v0
.end method
