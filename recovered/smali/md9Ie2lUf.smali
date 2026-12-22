.class public final Lmd9Ie2lUf;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmd9Ie2lUf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LjzdkTaiR:[Lcom/google/android/gms/common/api/Scope;

.field public static final kYyJL6z:[LWIy18LJq;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public ETXmI:Ljava/lang/String;

.field public K9OlLG:Landroid/accounts/Account;

.field public LyrUgTu:[Lcom/google/android/gms/common/api/Scope;

.field public O6GpiiET:Z

.field public final QVd7WzeM:I

.field public VqSO4Lt:[LWIy18LJq;

.field public qLct9R1Ik:[LWIy18LJq;

.field public final rGxYDgGQl:I

.field public final rj2oTU:Z

.field public final v1apS:Ljava/lang/String;

.field public wZgCypW:Landroid/os/Bundle;

.field public yzolvGg:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lmd9Ie2lUf;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lmd9Ie2lUf;->LjzdkTaiR:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [LWIy18LJq;

    sput-object v0, Lmd9Ie2lUf;->kYyJL6z:[LWIy18LJq;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LWIy18LJq;[LWIy18LJq;ZIZLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v1, Lmd9Ie2lUf;->LjzdkTaiR:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object v1, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p7

    :goto_1
    sget-object v3, Lmd9Ie2lUf;->kYyJL6z:[LWIy18LJq;

    if-nez p9, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p10

    :goto_3
    iput p1, p0, Lmd9Ie2lUf;->ADIKda:I

    iput p2, p0, Lmd9Ie2lUf;->AAWjF6fH:I

    iput p3, p0, Lmd9Ie2lUf;->QVd7WzeM:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lmd9Ie2lUf;->ETXmI:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p4, p0, Lmd9Ie2lUf;->ETXmI:Ljava/lang/String;

    :goto_4
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p3, LhhLkmiN;->AAWjF6fH:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, LiP4RzVyB;

    if-eqz v5, :cond_5

    check-cast v0, LiP4RzVyB;

    goto :goto_5

    :cond_5
    new-instance v0, Le32;

    const/4 v5, 0x1

    invoke-direct {v0, p5, p3, v5}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_0
    check-cast v0, Le32;

    invoke-virtual {v0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, LGHzvEz1v;->vnhhF08tq(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lwl;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :cond_6
    :goto_6
    iput-object p1, p0, Lmd9Ie2lUf;->K9OlLG:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object p5, p0, Lmd9Ie2lUf;->yzolvGg:Landroid/os/IBinder;

    move-object p1, p8

    goto :goto_6

    :goto_7
    iput-object v1, p0, Lmd9Ie2lUf;->LyrUgTu:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, Lmd9Ie2lUf;->wZgCypW:Landroid/os/Bundle;

    iput-object v4, p0, Lmd9Ie2lUf;->VqSO4Lt:[LWIy18LJq;

    iput-object v3, p0, Lmd9Ie2lUf;->qLct9R1Ik:[LWIy18LJq;

    move/from16 p1, p11

    iput-boolean p1, p0, Lmd9Ie2lUf;->rj2oTU:Z

    move/from16 p1, p12

    iput p1, p0, Lmd9Ie2lUf;->rGxYDgGQl:I

    move/from16 p1, p13

    iput-boolean p1, p0, Lmd9Ie2lUf;->O6GpiiET:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lmd9Ie2lUf;->v1apS:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbu1;->f6rOkeW(Lmd9Ie2lUf;Landroid/os/Parcel;I)V

    return-void
.end method
