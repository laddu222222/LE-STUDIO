.class public Lcom/yxcorp/download/DownloadTask$DownloadRequest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$DownloadRequest$NetworkType;,
        Lcom/yxcorp/download/DownloadTask$DownloadRequest$NotificationVisibility;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7867e1bf38b76e2aL


# instance fields
.field public isSyncCallback:Z

.field public mAllowedNetworkTypes:I

.field public mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public mBizFT:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mCallbackProgressTimes:I

.field public mConnectTimeout:I

.field public mCustomExtension:Ljava/lang/String;

.field public mDeleteCacheOnCancel:Z

.field public mDestinationDir:Ljava/lang/String;

.field public mDestinationFileName:Ljava/lang/String;

.field public mDisableForceRangeRequest:Z

.field public mDownloadHostType:I

.field public mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public mDownloadUrl:Ljava/lang/String;

.field public mDownloadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEvictStrategy:I

.field public mExtraMessage:Ljava/lang/String;

.field public mId:I

.field public mInstallAfterDownload:Z

.field public transient mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

.field public mIsNotForceReDownload:Z

.field public mIsPhotoAdDownloadRequest:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mMaxSpeedKbps:I

.field public mNeedCDNReport:Z

.field public mNotificationVisibility:I

.field public mP2spPolicy:Ljava/lang/String;

.field public mPriority:I

.field public mProgressCallbackIntervalMs:I

.field public mReadTimeout:I

.field public final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceType:I

.field public mRetryTimes:I

.field public mTagMap:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskQosClass:I

.field public mUpdatePriorityIfExist:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    const/16 v1, 0x25

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    const/4 v3, 0x3

    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsPhotoAdDownloadRequest:Z

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    const/16 v4, 0x7d0

    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    iput-boolean v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    const-string v0, "DownloadManager:DownloadTask"

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "DownloadRequest url null"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-boolean v6, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DownloadRequest invalid url : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can only download HTTP/HTTPS URIs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string p1, ""

    :goto_3
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrls:Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-nez p1, :cond_8

    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    goto :goto_4

    :cond_8
    const/4 p1, 0x2

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    :goto_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    :cond_9
    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    return p0
.end method

.method public static synthetic access$1100(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mExtraMessage:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    return p0
.end method

.method public static synthetic access$1800(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mP2spPolicy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    return p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    return p0
.end method

.method public static synthetic access$2000(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    return p0
.end method

.method public static synthetic access$302(Lcom/yxcorp/download/DownloadTask$DownloadRequest;I)I
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    return p1
.end method

.method public static synthetic access$402(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/InstallCallListener;)Lcom/yxcorp/download/InstallCallListener;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    return p0
.end method

.method public static synthetic access$700(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    return p0
.end method

.method public static synthetic access$800(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    return p0
.end method

.method public static synthetic access$900(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    const-string v0, "header cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "header may not contain \':\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public generateId()I
    .locals 3

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/download/KwaiFileDownloadUtils;->generateFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateFileName : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/download/KwaiFileDownloadUtils;->generateFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableGenerateIdUseWholeUrl()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yxcorp/download/KwaiFileDownloadUtils;->generateId(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    return v0
.end method

.method public getAllowedNetworkTypes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    return v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    return-object v0
.end method

.method public getBizFT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    return-object v0
.end method

.method public getCallbackProgressTimes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    return v0
.end method

.method public getCustomExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    return-object v0
.end method

.method public getDestinationDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    return-object v0
.end method

.method public getDestinationFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadHostType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    return v0
.end method

.method public getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrls:Ljava/util/List;

    return-object v0
.end method

.method public getInstallCallListener()Lcom/yxcorp/download/InstallCallListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    return-object v0
.end method

.method public getIsNotForceReDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    return v0
.end method

.method public getMaxSpeedKbps()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    return v0
.end method

.method public getProgressCallbackIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    return v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    return v0
.end method

.method public getResourceType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    return v0
.end method

.method public getRetryTimes()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    return v0
.end method

.method public getTag()Ljava/io/Serializable;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    return-object p1
.end method

.method public getTaskQosClass()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    return v0
.end method

.method public isNeedCDNReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    return v0
.end method

.method public isPhotoAdDownloadRequest()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsPhotoAdDownloadRequest:Z

    return v0
.end method

.method public isSyncCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    return v0
.end method

.method public setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    return-object p0
.end method

.method public setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    return-object p0
.end method

.method public setBizFT(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    return-object p0
.end method

.method public setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    return-object p0
.end method

.method public setCallbackProgressTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    return-object p0
.end method

.method public setConnectTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    return-object p0
.end method

.method public setCustomExtension(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    return-object p0
.end method

.method public setDeleteCacheOnCancel(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    return-object p0
.end method

.method public setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    return-object p0
.end method

.method public setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setDisableForceRangeRequest(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    return-object p0
.end method

.method public setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    return-object p0
.end method

.method public setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 3

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, v2, :cond_4

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    :cond_4
    :goto_0
    return-object p0
.end method

.method public setEvictStrategy(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;
        .end annotation
    .end param

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    return-object p0
.end method

.method public setExtraMessage(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mExtraMessage:Ljava/lang/String;

    return-object p0
.end method

.method public setId(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    return-object p0
.end method

.method public setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    return-object p0
.end method

.method public setInstallCallListener(Lcom/yxcorp/download/InstallCallListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lcom/yxcorp/download/InstallCallListener;

    return-void
.end method

.method public setIsNotForceReDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    return-void
.end method

.method public setIsPhotoAdDownloadRequest()V
    .locals 1

    return-void
.end method

.method public setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    return-object p0
.end method

.method public setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    return-object p0
.end method

.method public setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    return-object p0
.end method

.method public setP2spPolicy(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mP2spPolicy:Ljava/lang/String;

    return-object p0
.end method

.method public setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    return-object p0
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    return-void
.end method

.method public setReadTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    return-object p0
.end method

.method public setResourceType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    return-object p0
.end method

.method public setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    return-object p0
.end method

.method public setSyncCallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    return-void
.end method

.method public setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTag(Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    :cond_4
    :goto_0
    return-object p0
.end method

.method public setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    return-object p0
.end method
