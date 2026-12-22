.class public final synthetic LZXNpBvGNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic ADIKda:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZXNpBvGNz;->ADIKda:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    sget-object p1, LNsY7FF5b;->l844Z:[Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LZXNpBvGNz;->ADIKda:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method
