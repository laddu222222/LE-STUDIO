.class public final Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.router.interceptor.common.AlbumPickInterceptor$process$6"
    f = "AlbumPickInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {
        "videoUrl"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

.field public final synthetic $extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

.field public final synthetic $postcard:Lcom/alibaba/android/arouter/facade/Postcard;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;",
            "Lcom/alibaba/android/arouter/facade/Postcard;",
            "Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$extraInfo:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    iput-object p5, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p6, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$extraInfo:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v4, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object v6, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;-><init>(Ljava/util/Map;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$extraInfo:Ljava/util/Map;

    if-eqz p1, :cond_2

    const-string v1, "videoUrl"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v5, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-wide/16 v4, 0x64

    new-instance v1, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6$videoPath$1$1;

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6$videoPath$1$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->label:I

    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v5, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$lifecycleCallbacks:Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "use preload video: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RouterUtils"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->W(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "edit_file_paths"

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$callback:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$6;->$postcard:Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
