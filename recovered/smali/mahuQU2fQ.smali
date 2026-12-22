.class public final LmahuQU2fQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LdLG4I;

.field public final ADIKda:Ljava/util/List;

.field public final ETXmI:LS0HUl;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final LyrUgTu:LrZXh6A5;

.field public final QVd7WzeM:Ljava/util/List;

.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:J

.field public final wZgCypW:Ljava/util/Map;

.field public final whjgU:D

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;DJJIJLjava/lang/String;ILjava/util/List;LdLG4I;Ljava/util/List;LS0HUl;Ljava/lang/String;LrZXh6A5;Ljava/util/Map;I)V
    .locals 8

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x40

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p11

    :goto_0
    and-int/lit16 v3, v0, 0x100

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p13

    :goto_1
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_2

    new-instance v5, Lpck673Gn;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v6}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p14

    :goto_2
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v4, p15

    :goto_3
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_4

    sget-object v6, LS0HUl;->HFMOOd6dn:LS0HUl;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p16

    :goto_4
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p17

    :goto_5
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v7, p18

    :goto_6
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_7

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    goto :goto_7

    :cond_7
    move-object/from16 v0, p19

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    iput-wide p2, p0, LmahuQU2fQ;->whjgU:D

    iput-wide p4, p0, LmahuQU2fQ;->ezDzCv6:J

    iput-wide p6, p0, LmahuQU2fQ;->ul9uLJUM:J

    move/from16 p1, p8

    iput p1, p0, LmahuQU2fQ;->l844Z:I

    move-wide/from16 p1, p9

    iput-wide p1, p0, LmahuQU2fQ;->UgSSdblux:J

    iput-object v1, p0, LmahuQU2fQ;->HFMOOd6dn:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, LmahuQU2fQ;->pCMOplmOO:I

    iput-object v3, p0, LmahuQU2fQ;->ADIKda:Ljava/util/List;

    iput-object v5, p0, LmahuQU2fQ;->AAWjF6fH:LdLG4I;

    iput-object v4, p0, LmahuQU2fQ;->QVd7WzeM:Ljava/util/List;

    iput-object v6, p0, LmahuQU2fQ;->ETXmI:LS0HUl;

    iput-object v2, p0, LmahuQU2fQ;->yzolvGg:Ljava/lang/String;

    iput-object v7, p0, LmahuQU2fQ;->LyrUgTu:LrZXh6A5;

    iput-object v0, p0, LmahuQU2fQ;->wZgCypW:Ljava/util/Map;

    return-void
.end method
