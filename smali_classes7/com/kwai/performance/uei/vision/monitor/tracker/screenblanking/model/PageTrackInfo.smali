.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;",
        "Ljava/io/Serializable;",
        "",
        "count",
        "I",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "",
        "lastTs",
        "J",
        "getLastTs",
        "()J",
        "setLastTs",
        "(J)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

.field public static final serialVersionUID:J = -0x45a0ca7aL


# instance fields
.field public count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public lastTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastTs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->count:I

    return v0
.end method

.method public final getLastTs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->lastTs:J

    return-wide v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->count:I

    return-void
.end method

.method public final setLastTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->lastTs:J

    return-void
.end method
