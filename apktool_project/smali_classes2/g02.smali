.class public final Lg02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg02;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:[Lqz1;

.field public final ETXmI:I

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lg02;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    sget-object v0, Lqz1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqz1;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iput-object p1, p0, Lg02;->ADIKda:[Lqz1;

    array-length p1, p1

    iput p1, p0, Lg02;->ETXmI:I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Z[Lqz1;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, [Lqz1;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [Lqz1;

    :cond_0
    iput-object p3, p0, Lg02;->ADIKda:[Lqz1;

    .line 26
    array-length p1, p3

    iput p1, p0, Lg02;->ETXmI:I

    .line 27
    invoke-static {p3, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lqz1;

    check-cast p2, Lqz1;

    sget-object p0, Lmt0;->f6rOkeW:Ljava/util/UUID;

    iget-object p1, p1, Lqz1;->AAWjF6fH:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p2, Lqz1;->AAWjF6fH:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p2, Lqz1;->AAWjF6fH:Ljava/util/UUID;

    invoke-virtual {p1, p0}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lg02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg02;

    iget-object v2, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p1, Lg02;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lg02;->ADIKda:[Lqz1;

    iget-object p1, p1, Lg02;->ADIKda:[Lqz1;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f6rOkeW(Ljava/lang/String;)Lg02;
    .locals 2

    iget-object v0, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lg02;

    const/4 v1, 0x0

    iget-object p0, p0, Lg02;->ADIKda:[Lqz1;

    invoke-direct {v0, p1, v1, p0}, Lg02;-><init>(Ljava/lang/String;Z[Lqz1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lg02;->AAWjF6fH:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg02;->ADIKda:[Lqz1;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lg02;->AAWjF6fH:I

    :cond_1
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lg02;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lg02;->ADIKda:[Lqz1;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
