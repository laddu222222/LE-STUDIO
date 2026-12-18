.class public final Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 3
    .param p1    # Lcom/alibaba/android/arouter/facade/Postcard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postcard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    const-string v1, "need_start_main"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "context is null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    new-instance v2, Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle$handle$1;

    invoke-direct {v2, p2, p1}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle$handle$1;-><init>(Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;Lcom/alibaba/android/arouter/facade/Postcard;)V

    sget-object p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle$handle$2;->INSTANCE:Lcom/kwai/videoeditor/router/interceptor/custom/handle/MvInterceptorHandle$handle$2;

    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/krn/util/KrnParepre;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
