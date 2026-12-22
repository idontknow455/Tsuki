.class public final LTQP7T1A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lss1;


# instance fields
.field public final ezDzCv6:LLrCnl63QB;

.field public final f6rOkeW:LqxvR7J;

.field public whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lss1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, LTQP7T1A;->ul9uLJUM:Lss1;

    return-void
.end method

.method public constructor <init>(LqxvR7J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTQP7T1A;->whjgU:I

    new-instance v0, LLrCnl63QB;

    invoke-direct {v0}, LLrCnl63QB;-><init>()V

    iput-object v0, p0, LTQP7T1A;->ezDzCv6:LLrCnl63QB;

    iput-object p1, p0, LTQP7T1A;->f6rOkeW:LqxvR7J;

    return-void
.end method
