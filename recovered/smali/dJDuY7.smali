.class public final LdJDuY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LdJDuY7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Landroid/content/Intent;

.field public final ADIKda:Landroid/content/IntentSender;

.field public final ETXmI:I

.field public final QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LdJDuY7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdJDuY7;->ADIKda:Landroid/content/IntentSender;

    iput-object p2, p0, LdJDuY7;->AAWjF6fH:Landroid/content/Intent;

    iput p3, p0, LdJDuY7;->QVd7WzeM:I

    iput p4, p0, LdJDuY7;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LdJDuY7;->ADIKda:Landroid/content/IntentSender;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, LdJDuY7;->AAWjF6fH:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, LdJDuY7;->QVd7WzeM:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, LdJDuY7;->ETXmI:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
