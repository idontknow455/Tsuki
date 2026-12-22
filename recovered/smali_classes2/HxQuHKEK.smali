.class public final synthetic LHxQuHKEK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic ADIKda:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic ETXmI:[Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Function;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHxQuHKEK;->ADIKda:Lorg/mozilla/javascript/Scriptable;

    iput-object p2, p0, LHxQuHKEK;->AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

    iput-object p3, p0, LHxQuHKEK;->QVd7WzeM:Lorg/mozilla/javascript/Function;

    iput-object p4, p0, LHxQuHKEK;->ETXmI:[Ljava/lang/Object;

    iput-wide p5, p0, LHxQuHKEK;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LHxQuHKEK;->ETXmI:[Ljava/lang/Object;

    iget-wide v4, p0, LHxQuHKEK;->yzolvGg:J

    iget-object v0, p0, LHxQuHKEK;->ADIKda:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, p0, LHxQuHKEK;->AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, p0, LHxQuHKEK;->QVd7WzeM:Lorg/mozilla/javascript/Function;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->lambda$callMethod$0(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
