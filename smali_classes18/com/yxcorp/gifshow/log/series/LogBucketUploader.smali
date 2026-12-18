.class public Lcom/yxcorp/gifshow/log/series/LogBucketUploader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logBucket(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const v0, 0x4b316083    # 1.1624579E7f

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
