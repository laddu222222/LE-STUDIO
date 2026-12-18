.class public abstract Lcom/kuaishou/android/vader/uploader/VaderConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field public static DEFAULT_DB_NAME:Ljava/lang/String; = "vader-client-log"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->create(J)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->create(J)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    const-wide/16 v3, 0x78

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->create(J)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->create(Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;",
            "Lcom/kuaishou/android/vader/Logger;",
            ")",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/android/vader/uploader/VaderConfig;->DEFAULT_DB_NAME:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->create(Ljava/lang/String;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;",
            "Lcom/kuaishou/android/vader/Logger;",
            ")",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;"
        }
    .end annotation

    new-instance v7, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)V

    return-object v7
.end method


# virtual methods
.method public abstract channelConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract databaseName()Ljava/lang/String;
.end method

.method public abstract highFreqUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
.end method

.method public abstract logger()Lcom/kuaishou/android/vader/Logger;
.end method

.method public abstract normalUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
.end method

.method public abstract realtimeUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
.end method
