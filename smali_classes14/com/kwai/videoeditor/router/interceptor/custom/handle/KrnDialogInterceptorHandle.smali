.class public final Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;->c(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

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

    new-instance v2, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$1;-><init>(Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle;Landroidx/appcompat/app/AppCompatActivity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V

    sget-object p1, Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$2;->INSTANCE:Lcom/kwai/videoeditor/router/interceptor/custom/handle/KrnDialogInterceptorHandle$handle$2;

    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/krn/util/KrnParepre;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;)V
    .locals 5

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isKuaiyingSkipOutside"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "isInternalLaunch"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "toString(...)"

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2, v1}, Lcom/kwai/krn/container/KrnContainerHelper;->b(Ljava/lang/String;)Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "krn_dialog_config"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "krn_dialog_url"

    invoke-static {v3, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->with(Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    if-eqz p3, :cond_1

    invoke-interface {p3, p2}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, p1}, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    const-string p1, "need_start_main"

    invoke-virtual {p2, p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    if-eqz p3, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "showFloatView"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
