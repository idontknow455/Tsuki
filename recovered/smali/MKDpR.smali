.class public final LMKDpR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQgHYEH;
.implements Lde0C1i;


# instance fields
.field public final ADIKda:LJGojcDECM;


# direct methods
.method public constructor <init>(LJGojcDECM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMKDpR;->ADIKda:LJGojcDECM;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, LMKDpR;->ADIKda:LJGojcDECM;

    iget-boolean p0, p0, LJGojcDECM;->yzolvGg:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMKDpR;->ADIKda:LJGojcDECM;

    iget-object p0, p0, LJGojcDECM;->ETXmI:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
