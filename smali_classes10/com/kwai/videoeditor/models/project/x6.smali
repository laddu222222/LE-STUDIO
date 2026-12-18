.class public final synthetic Lcom/kwai/videoeditor/models/project/x6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/x6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/x6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/x6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/x6;->a:Lcom/kwai/videoeditor/models/project/x6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/models/project/b7;->Z(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJI)Lcom/kwai/videoeditor/models/project/t6;

    move-result-object v0

    return-object v0
.end method
