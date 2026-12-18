.class public final synthetic Lcom/kwai/videoeditor/models/project/ia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function18;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/ia;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ia;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ia;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ia;->a:Lcom/kwai/videoeditor/models/project/ia;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p5

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object/from16 v19, p12

    check-cast v19, Ljava/lang/Long;

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v22, p14

    check-cast v22, [B

    move-object/from16 v23, p15

    check-cast v23, [B

    move-object/from16 v24, p16

    check-cast v24, [B

    move-object/from16 v0, p17

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-object/from16 v0, p18

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    invoke-static/range {v1 .. v28}, Lcom/kwai/videoeditor/models/project/ja;->n0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method
