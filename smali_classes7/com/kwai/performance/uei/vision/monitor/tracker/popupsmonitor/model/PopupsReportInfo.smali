.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010 \n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010,\u001a\u00020\u0012\u0012\u0006\u0010.\u001a\u00020\u0012\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u00104\u001a\u00020\u0012\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u00108\u001a\u00020\"\u0012\u0006\u0010:\u001a\u00020\u0002\u0012\u0006\u0010<\u001a\u00020\u0002\u0012\u0006\u0010>\u001a\u00020\"\u0012\u0006\u0010@\u001a\u00020\u0002\u0012\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010B\u0012\u0008\u0010G\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008I\u0010JR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R>\u0010\u001c\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001a`\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\u001c\u0010,\u001a\u00020\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0014\u001a\u0004\u0008-\u0010\u0016R\u001c\u0010.\u001a\u00020\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0014\u001a\u0004\u0008/\u0010\u0016R\u001e\u00100\u001a\u0004\u0018\u00010\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0014\u001a\u0004\u00081\u0010\u0016R\u001e\u00102\u001a\u0004\u0018\u00010\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0014\u001a\u0004\u00083\u0010\u0016R\u001c\u00104\u001a\u00020\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0014\u001a\u0004\u00085\u0010\u0016R\u001e\u00106\u001a\u0004\u0018\u00010\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0014\u001a\u0004\u00087\u0010\u0016R\u001c\u00108\u001a\u00020\"8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010$\u001a\u0004\u00089\u0010&R\u001c\u0010:\u001a\u00020\u00028\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0004\u001a\u0004\u0008;\u0010\u0006R\u001c\u0010<\u001a\u00020\u00028\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u0004\u001a\u0004\u0008=\u0010\u0006R\u001c\u0010>\u001a\u00020\"8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010$\u001a\u0004\u0008?\u0010&R\u001c\u0010@\u001a\u00020\u00028\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0004\u001a\u0004\u0008A\u0010\u0006R$\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010B8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u001e\u0010G\u001a\u0004\u0018\u00010\u00128\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0014\u001a\u0004\u0008H\u0010\u0016\u00a8\u0006K"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;",
        "",
        "left",
        "I",
        "getLeft",
        "()I",
        "setLeft",
        "(I)V",
        "top",
        "getTop",
        "setTop",
        "width",
        "getWidth",
        "setWidth",
        "height",
        "getHeight",
        "setHeight",
        "",
        "screenshot",
        "Ljava/lang/String;",
        "getScreenshot",
        "()Ljava/lang/String;",
        "setScreenshot",
        "(Ljava/lang/String;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "ext",
        "Ljava/util/HashMap;",
        "getExt",
        "()Ljava/util/HashMap;",
        "setExt",
        "(Ljava/util/HashMap;)V",
        "",
        "cost",
        "J",
        "getCost",
        "()J",
        "setCost",
        "(J)V",
        "snapShotCost",
        "getSnapShotCost",
        "setSnapShotCost",
        "id",
        "getId",
        "type",
        "getType",
        "prePopupId",
        "getPrePopupId",
        "prePopupType",
        "getPrePopupType",
        "eventId",
        "getEventId",
        "preEventId",
        "getPreEventId",
        "interval",
        "getInterval",
        "screenWidth",
        "getScreenWidth",
        "screenHeight",
        "getScreenHeight",
        "showTime",
        "getShowTime",
        "conflict",
        "getConflict",
        "",
        "conflictIds",
        "Ljava/util/List;",
        "getConflictIds",
        "()Ljava/util/List;",
        "belongActivity",
        "getBelongActivity",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJILjava/util/List;Ljava/lang/String;)V",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final belongActivity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "belongActivity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final conflict:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conflict"
    .end annotation
.end field

.field public final conflictIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conflictIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ext:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final interval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public left:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left"
    .end annotation
.end field

.field public final preEventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preEventId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final prePopupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prePopupId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final prePopupType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prePopupType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final screenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenHeight"
    .end annotation
.end field

.field public final screenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenWidth"
    .end annotation
.end field

.field public screenshot:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssu"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showTime"
    .end annotation
.end field

.field public snapShotCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssCost"
    .end annotation
.end field

.field public top:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJILjava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "type"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventId"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->type:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupId:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupType:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->eventId:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->preEventId:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->interval:J

    move v1, p9

    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenWidth:I

    move v1, p10

    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenHeight:I

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->showTime:J

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflict:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflictIds:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->belongActivity:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    return-void
.end method


# virtual methods
.method public final getBelongActivity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->belongActivity:Ljava/lang/String;

    return-object v0
.end method

.method public final getConflict()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflict:I

    return v0
.end method

.method public final getConflictIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflictIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->cost:J

    return-wide v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExt()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->interval:J

    return-wide v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->left:I

    return v0
.end method

.method public final getPreEventId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->preEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrePopupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrePopupType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenHeight:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenWidth:I

    return v0
.end method

.method public final getScreenshot()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenshot:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->showTime:J

    return-wide v0
.end method

.method public final getSnapShotCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    return-wide v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->top:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->width:I

    return v0
.end method

.method public final setCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->cost:J

    return-void
.end method

.method public final setExt(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->height:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->left:I

    return-void
.end method

.method public final setScreenshot(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenshot:Ljava/lang/String;

    return-void
.end method

.method public final setSnapShotCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    return-void
.end method

.method public final setTop(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->top:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->width:I

    return-void
.end method
