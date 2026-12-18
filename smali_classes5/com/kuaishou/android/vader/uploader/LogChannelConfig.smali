.class public abstract Lcom/kuaishou/android/vader/uploader/LogChannelConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field public static final DEFAULT_INIT_DELAY_MS:J

.field public static final DEFAULT_INIT_RETRY_INTERVAL_MS:J

.field public static final DEFAULT_MAX_RETRY_INTERVAL_MS:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_INIT_DELAY_MS:J

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_INIT_RETRY_INTERVAL_MS:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_MAX_RETRY_INTERVAL_MS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(J)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;
    .locals 8

    sget-wide v0, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_INIT_DELAY_MS:J

    sget-wide v4, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_INIT_RETRY_INTERVAL_MS:J

    sget-wide v6, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->DEFAULT_MAX_RETRY_INTERVAL_MS:J

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->create(JJJJ)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static create(JJJJ)Lcom/kuaishou/android/vader/uploader/LogChannelConfig;
    .locals 10

    new-instance v9, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;

    move-object v0, v9

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;-><init>(JJJJ)V

    return-object v9
.end method


# virtual methods
.method public abstract defaultRequestIntervalMs()J
.end method

.method public abstract initRetryIntervalMs()J
.end method

.method public abstract initUploadDelayMs()J
.end method

.method public abstract maxRetryIntervalMs()J
.end method
