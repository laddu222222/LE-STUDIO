.class public final Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor;->process(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumPickInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumPickInterceptor.kt\ncom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,255:1\n1863#2,2:256\n*S KotlinDebug\n*F\n+ 1 AlbumPickInterceptor.kt\ncom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5\n*L\n200#1:256,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

.field public final synthetic $lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

.field public final synthetic $postcard:Lcom/alibaba/android/arouter/facade/Postcard;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "processResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->B(Lb6i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    const/4 v0, 0x0

    const-string v1, "need_start_main"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "handleBoxAIEraseSpecialCase"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "edit_file_paths"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object p1

    invoke-virtual {p1}, Ll6i;->c()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->setContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$5;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_3
    return-void
.end method
