.class public final LiwwRHjW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LiwwRHjW;

.field public static final whjgU:LsYPHYbc;


# instance fields
.field public final f6rOkeW:LTOeSw2wX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsYPHYbc;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LsYPHYbc;-><init>(I)V

    sput-object v0, LiwwRHjW;->whjgU:LsYPHYbc;

    new-instance v0, LiwwRHjW;

    new-instance v1, LTOeSw2wX;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1}, LTOeSw2wX;-><init>()V

    invoke-direct {v0, v1}, LiwwRHjW;-><init>(LTOeSw2wX;)V

    sput-object v0, LiwwRHjW;->ezDzCv6:LiwwRHjW;

    return-void
.end method

.method public constructor <init>(LTOeSw2wX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LiwwRHjW;

    if-eqz v0, :cond_0

    check-cast p1, LiwwRHjW;

    iget-object p1, p1, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    iget-object p0, p0, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    invoke-virtual {p0}, LTOeSw2wX;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    invoke-virtual {p0}, LTOeSw2wX;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
