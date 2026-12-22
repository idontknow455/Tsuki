.class public final LF6UisvMh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNBD6W1;


# instance fields
.field public final f6rOkeW:LHwvrvC6;

.field public final whjgU:LaUIWPV;


# direct methods
.method public constructor <init>(LHwvrvC6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6UisvMh;->f6rOkeW:LHwvrvC6;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object p1

    iput-object p1, p0, LF6UisvMh;->whjgU:LaUIWPV;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LF6UisvMh;->whjgU:LaUIWPV;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p0, v0}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
