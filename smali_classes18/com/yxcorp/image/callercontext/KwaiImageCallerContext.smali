.class public Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    }
.end annotation


# static fields
.field public static final FILTERS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KwaiImageCallerContext"


# instance fields
.field public mBizFt:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;

.field public mBuilder:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

.field public mBundleId:Ljava/lang/String;

.field public mBundleVersionCode:I

.field public mCallerClassName:Ljava/lang/String;

.field public mCallerContext:Ljava/lang/Object;

.field public mComponentName:Ljava/lang/String;

.field public final mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mIsDuplicatedResourceBind:Z

.field public mJsExecutor:Ljava/lang/String;

.field public mKrnSessionId:Ljava/lang/String;

.field public mPhotoId:Ljava/lang/String;

.field public mScheme:Ljava/lang/String;

.field public mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;

.field public mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCallerClassNameFilters()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->FILTERS:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBuilder:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBizFt:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBundleId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBundleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBizType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizType:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mPhotoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mPhotoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mKrnSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mKrnSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mJsExecutor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mJsExecutor:Ljava/lang/String;

    iget v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBundleVersionCode:I

    iput v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBundleVersionCode:I

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mComponentName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mComponentName:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mScheme:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mScheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mCallerClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerClassName:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mCallerContext:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerContext:Ljava/lang/Object;

    return-void
.end method

.method public static ignoredClassNameHit(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "dalvik.system.VMStack"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "java.lang.Thread"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->FILTERS:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 6

    new-instance v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    invoke-direct {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCallerClassNameCollector()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->ignoredClassNameHit(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mCallerClassName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v1, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->TAG:Ljava/lang/String;

    const-string v2, "get caller class name failed."

    invoke-static {v1, v2}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public getBizExtra()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;

    if-eqz v2, :cond_0

    const-string v3, "sub_solution"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBundleId:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "bundle_id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;

    if-eqz v2, :cond_2

    const-string v3, "up_biz_ft"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mKrnSessionId:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "krn_session_id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mJsExecutor:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "js_executor"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBundleVersionCode:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    const-string v3, "bundle_version_code"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mComponentName:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v3, "component_name"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v2, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mScheme:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "scheme"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v1
.end method

.method public getBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBuilder:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    return-object v0
.end method

.method public getCallerClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mCallerClassName:Ljava/lang/String;

    return-object v0
.end method
