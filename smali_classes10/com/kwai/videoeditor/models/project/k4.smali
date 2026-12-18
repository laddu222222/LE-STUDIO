.class public final synthetic Lcom/kwai/videoeditor/models/project/k4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/k4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/k4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/k4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/k4;->a:Lcom/kwai/videoeditor/models/project/k4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v6, p4

    check-cast v6, [B

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object/from16 v9, p6

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p7

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p8

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v14, p10

    check-cast v14, Ljava/lang/Long;

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/models/project/m4;->b0(JJLjava/lang/Long;[BDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/kwai/videoeditor/models/project/z2;

    move-result-object v0

    return-object v0
.end method
