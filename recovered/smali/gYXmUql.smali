.class public final synthetic LgYXmUql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LxwLV3Abo9;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LQSmcwHoKz;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LxwLV3Abo9;LxxxBs8;LQSmcwHoKz;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgYXmUql;->ADIKda:LxwLV3Abo9;

    iput-object p2, p0, LgYXmUql;->AAWjF6fH:LxxxBs8;

    iput-object p3, p0, LgYXmUql;->QVd7WzeM:LQSmcwHoKz;

    iput-wide p4, p0, LgYXmUql;->ETXmI:J

    iput-wide p6, p0, LgYXmUql;->yzolvGg:J

    iput-wide p8, p0, LgYXmUql;->LyrUgTu:J

    iput-wide p10, p0, LgYXmUql;->wZgCypW:J

    iput-wide p12, p0, LgYXmUql;->K9OlLG:J

    iput p14, p0, LgYXmUql;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LgYXmUql;->VqSO4Lt:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v1, v0, LgYXmUql;->ADIKda:LxwLV3Abo9;

    move-object v2, v1

    iget-object v1, v0, LgYXmUql;->AAWjF6fH:LxxxBs8;

    move-object v3, v2

    iget-object v2, v0, LgYXmUql;->QVd7WzeM:LQSmcwHoKz;

    move-object v5, v3

    iget-wide v3, v0, LgYXmUql;->ETXmI:J

    move-object v7, v5

    iget-wide v5, v0, LgYXmUql;->yzolvGg:J

    move-object v9, v7

    iget-wide v7, v0, LgYXmUql;->LyrUgTu:J

    move-object v11, v9

    iget-wide v9, v0, LgYXmUql;->wZgCypW:J

    move-object v12, v1

    iget-wide v0, v0, LgYXmUql;->K9OlLG:J

    move-wide v15, v0

    move-object v0, v11

    move-object v1, v12

    move-wide v11, v15

    invoke-static/range {v0 .. v14}, LkkE67MZZm;->UgSSdblux(LxwLV3Abo9;LxxxBs8;LQSmcwHoKz;JJJJJLA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
