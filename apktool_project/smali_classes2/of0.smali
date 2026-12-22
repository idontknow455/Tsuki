.class public final Lof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final f6rOkeW:Lb90;


# direct methods
.method public constructor <init>(Lb90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof0;->f6rOkeW:Lb90;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lre0;
    .locals 1

    iget-object p0, p0, Lof0;->f6rOkeW:Lb90;

    invoke-virtual {p0, p1, p2}, Lb90;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lvn0;

    move-result-object p0

    new-instance p2, Ljf0;

    invoke-direct {p2}, Ltj;-><init>()V

    new-instance v0, Lre0;

    invoke-direct {v0, p0, p2, p1}, Lre0;-><init>(Ljava/lang/Object;Lw10;Ljava/lang/String;)V

    return-object v0
.end method
