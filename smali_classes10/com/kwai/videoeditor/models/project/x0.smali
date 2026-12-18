.class public final synthetic Lcom/kwai/videoeditor/models/project/x0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function15;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/x0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/x0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/x0;->a:Lcom/kwai/videoeditor/models/project/x0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v11, p7

    check-cast v11, Ljava/lang/Long;

    move-object/from16 v12, p8

    check-cast v12, Ljava/lang/Long;

    move-object/from16 v13, p9

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p10

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p11

    check-cast v15, [B

    move-object/from16 v16, p12

    check-cast v16, Ljava/lang/String;

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-static/range {v1 .. v22}, Lcom/kwai/videoeditor/models/project/y0;->i0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJJ)Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v0

    return-object v0
.end method
