.class public final Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor;->process(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alibaba/android/arouter/facade/Postcard;

.field public final synthetic b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;


# direct methods
.method public constructor <init>(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;->a:Lcom/alibaba/android/arouter/facade/Postcard;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;->b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;->a:Lcom/alibaba/android/arouter/facade/Postcard;

    const/4 v0, 0x0

    const-string v1, "need_start_main"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    iget-object p1, p0, Lcom/kwai/videoeditor/router/interceptor/common/AlbumPickInterceptor$process$lifecycleCallbacks$1;->b:Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "album pick back"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
