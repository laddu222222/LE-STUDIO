.class public final Luwb;
.super Lpt1;


# static fields
.field public static final c:Luwb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luwb;

    invoke-direct {v0}, Luwb;-><init>()V

    sput-object v0, Luwb;->c:Luwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "KwaiImageLoaderInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lyz;->c:Lyz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lai9;->c:Lai9;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 6
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai9;->c:Lai9;

    invoke-virtual {v0}, Lai9;->p()Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Lcom/yxcorp/image/ImageManager;->getDefaultImagePipelineConfig(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object v1

    const-string v2, "getDefaultImagePipelineConfig(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a$b;->J()Lcom/facebook/imagepipeline/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->B()Lcom/facebook/imagepipeline/producers/s;

    move-result-object v2

    instance-of v3, v2, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    const-string v4, "KwaiImageLoaderInitModule"

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "setFetcher success"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    invoke-virtual {v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    invoke-static {p1, v0}, Lcom/yxcorp/image/ImageManager;->initialize(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a$b;->J()Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcr7;->i(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)Lcr7;

    move-result-object p1

    invoke-static {p1}, Lb72;->b(Lzj9;)V

    const-string p1, "BigImageViewer.initialize"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-boolean p1, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    if-nez p1, :cond_2

    const-string p1, "KrnFrescoModule hasBeenInitialized"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "Image initFrescoModule error"

    invoke-static {v4, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
