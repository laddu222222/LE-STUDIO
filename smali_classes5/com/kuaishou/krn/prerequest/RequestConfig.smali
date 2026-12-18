.class public Lcom/kuaishou/krn/prerequest/RequestConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/yxcorp/utility/gson/GsonLifecycle;


# static fields
.field public static final TAG:Ljava/lang/String; = "RequestConfig"

.field public static sDiffParams:Ljava/lang/String; = ""

.field public static sKeys:[Ljava/lang/String; = null

.field public static final serialVersionUID:J = -0x50483058f264c45bL


# instance fields
.field public mBridgeStartTime:J

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation
.end field

.field public mBusinessname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessName"
    .end annotation
.end field

.field public mCallbackId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callbackId"
    .end annotation
.end field

.field public mCustomUploadEventKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customUploadEventKey"
    .end annotation
.end field

.field public mEnableSerialCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSerialCallback"
    .end annotation
.end field

.field public mFileKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileKey"
    .end annotation
.end field

.field public mHeaders:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHttpReportUrl:Ljava/lang/String;

.field public mIgnoreHeadersKeys:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignoreHeadersKeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsAddCommonParameters:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public mIsFirstRequest:Z

.field public mIsHitPreRequest:Z

.field public mIsPreRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isPreRequest"
    .end annotation
.end field

.field public mIsStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isStream"
    .end annotation
.end field

.field public mJsReqId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsReqId"
    .end annotation
.end field

.field public mLocalFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localFilePath"
    .end annotation
.end field

.field public mMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method"
    .end annotation
.end field

.field public mParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mParts:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPreRequestTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preRequestTimeout"
    .end annotation
.end field

.field public mQueryParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queryParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRemoveHostIfBusinessNameExist:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "removeHostIfBusinessNameExist"
    .end annotation
.end field

.field public mRequestStartTime:J

.field public mRequestVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestVersion"
    .end annotation
.end field

.field public mResponseType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseType"
    .end annotation
.end field

.field public mRootTag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rootTag"
    .end annotation
.end field

.field public mShouldReport:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shouldReport"
    .end annotation
.end field

.field public mShowProgress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showProgress"
    .end annotation
.end field

.field public mSigForJsonBody:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sigForJsonBody"
    .end annotation
.end field

.field public mStreamCallbackId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "streamCallbackId"
    .end annotation
.end field

.field public mTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field

.field public mUniqueId:I

.field public mUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "url"

    const-string v1, "method"

    const-string v2, "params"

    const-string v3, "headers"

    const-string v4, "businessName"

    const-string v5, "responseType"

    const-string v6, "upload"

    const-string v7, "localFilePath"

    const-string v8, "parts"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsStream:Z

    const-string v1, "KdsRequestStreamCallbackId"

    iput-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mStreamCallbackId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mEnableSerialCallback:Z

    return-void
.end method

.method public static getDiffParams(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-static {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getFocusMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getFocusMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getJsAndPreDiffParams(Ljava/util/Map;Ljava/util/Map;)V

    sget-object p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFocusMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFocusKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getJsAndPreDiffParams(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->j(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/collect/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/i;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0}, Lcom/google/common/collect/i;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/common/collect/i;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " "

    const-string v4, " \u53c2\u6570"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFocusKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\u4ec5js\u6709 "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "js\u591a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getKeys(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFocusKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\u4ec5pre\u6709 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pre\u591a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getKeys(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/i$a;

    invoke-interface {v1}, Lcom/google/common/collect/i$a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/i$a;

    invoke-interface {v2}, Lcom/google/common/collect/i$a;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_5

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_5

    check-cast v1, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFocusKey(Ljava/lang/String;)Z

    move-result v3

    const-string v5, ":"

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getJsAndPreDiffParams(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isFocusKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":\u4e0d\u540c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u4e0d\u540c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sDiffParams:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public static getKeys(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isFocusKey(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sKeys:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isRemoveHostIfBusinessNameExist()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;->isBusinessNameCanUsed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->replaceSchemeAndHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process url : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RequestConfig"

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public clone()Lcom/kuaishou/krn/prerequest/RequestConfig;
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->clone()Lcom/kuaishou/krn/prerequest/RequestConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIgnoreHeadersKeys:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHeadersForCompare(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIgnoreHeadersKeys:Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getHeadersForCompare(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    invoke-static {v0, v2}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    invoke-static {v0, p1}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getBridgeStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBridgeStartTime:J

    return-wide v0
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomUploadEventKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    return-object v0
.end method

.method public getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeadersForCompare(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIgnoreHeadersKeys:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIgnoreHeadersKeys:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    return-object p1
.end method

.method public getHttpReportUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHttpReportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsAddCommonParameters()Z
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getLocalFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    return-object v0
.end method

.method public getParts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    return-object v0
.end method

.method public getQueryParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    return-object v0
.end method

.method public getRequestStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestStartTime:J

    return-wide v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    return-object v0
.end method

.method public getRootTag()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRootTag:I

    return v0
.end method

.method public getTimeout()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mTimeout:I

    return v0
.end method

.method public getUniqueId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUniqueId:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isFirstRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsFirstRequest:Z

    return v0
.end method

.method public isHitPreRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsHitPreRequest:Z

    return v0
.end method

.method public isRemoveHostIfBusinessNameExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRemoveHostIfBusinessNameExist:Z

    return v0
.end method

.method public isShowProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    return v0
.end method

.method public isSigForJsonBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mSigForJsonBody:Z

    return v0
.end method

.method public isUpload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    return v0
.end method

.method public final replaceSchemeAndHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "RequestConfig"

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v8, Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p2

    invoke-static {v0, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p2

    invoke-static {v0, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public requestVersion()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    return v0
.end method

.method public setBridgeStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBridgeStartTime:J

    return-void
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    return-void
.end method

.method public setCustomUploadEventKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    return-void
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    return-void
.end method

.method public setFirstRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsFirstRequest:Z

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public setHttpReportUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHttpReportUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsAddCommonParameters(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    return-void
.end method

.method public setIsHitPreRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsHitPreRequest:Z

    return-void
.end method

.method public setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    return-void
.end method

.method public setParts(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    return-void
.end method

.method public setQueryParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    return-void
.end method

.method public setRequestStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestStartTime:J

    return-void
.end method

.method public setRequestVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    return-void
.end method

.method public setResponseType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    return-void
.end method

.method public setShowProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUniqueId:I

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RequestConfig{url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", method=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", params="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", headers="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", businessName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", responseType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isAddCommonParameters="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rootTag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRootTag:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", upload="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", localFilePath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fileKey=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", customUploadEventKey=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", showProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
