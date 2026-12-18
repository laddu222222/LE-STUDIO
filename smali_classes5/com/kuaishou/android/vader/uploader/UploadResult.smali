.class public abstract Lcom/kuaishou/android/vader/uploader/UploadResult;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Lcom/kuaishou/android/vader/uploader/UploadResult;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;-><init>(ZJLcom/kuaishou/android/vader/config/LogPolicy;)V

    return-object v0
.end method


# virtual methods
.method public abstract logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;
.end method

.method public abstract nextRequestIntervalMs()J
.end method

.method public abstract success()Z
.end method
