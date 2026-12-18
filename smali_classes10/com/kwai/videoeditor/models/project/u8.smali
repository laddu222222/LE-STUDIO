.class public final synthetic Lcom/kwai/videoeditor/models/project/u8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function14;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/u8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/u8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/u8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/u8;->a:Lcom/kwai/videoeditor/models/project/u8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v14, p9

    check-cast v14, [B

    move-object/from16 v15, p10

    check-cast v15, [B

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v0, p12

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v22, p14

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v1 .. v22}, Lcom/kwai/videoeditor/models/project/x8;->P(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/v7;

    move-result-object v0

    return-object v0
.end method
