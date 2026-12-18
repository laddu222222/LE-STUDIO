.class public final synthetic Lcom/kwai/videoeditor/models/project/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/g0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/g0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/g0;->a:Lcom/kwai/videoeditor/models/project/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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

    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p7

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v11, p9

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p10

    check-cast v12, Ljava/lang/Double;

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/models/project/h0;->j0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;

    move-result-object v0

    return-object v0
.end method
