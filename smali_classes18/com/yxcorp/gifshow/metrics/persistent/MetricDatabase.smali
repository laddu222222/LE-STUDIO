.class public abstract Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;
    }
    version = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;",
        "Landroidx/room/RoomDatabase;",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;",
        "metricDao",
        "<init>",
        "()V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
