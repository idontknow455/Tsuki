.class public final LCg5EZf0lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbbtW6mww;


# instance fields
.field public final AAWjF6fH:Lv9ecn1GaI;

.field public ADIKda:LKxXy8CJtq;


# direct methods
.method public constructor <init>(LKxXy8CJtq;Lv9ecn1GaI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCg5EZf0lf;->ADIKda:LKxXy8CJtq;

    iput-object p2, p0, LCg5EZf0lf;->AAWjF6fH:Lv9ecn1GaI;

    return-void
.end method


# virtual methods
.method public final LjzdkTaiR()Z
    .locals 0

    iget-object p0, p0, LCg5EZf0lf;->AAWjF6fH:Lv9ecn1GaI;

    invoke-virtual {p0}, Lv9ecn1GaI;->DVehOvVpO()LHCC68jVF;

    move-result-object p0

    invoke-interface {p0}, LHCC68jVF;->ADIKda()Z

    move-result p0

    return p0
.end method
