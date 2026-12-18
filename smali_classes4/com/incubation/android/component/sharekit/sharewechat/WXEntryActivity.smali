.class public final Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;",
        "Landroid/app/Activity;",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;",
        "<init>",
        "()V",
        "b",
        "a",
        "sharewechat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Luaq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->b:Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic a(Luaq;)V
    .locals 0

    sput-object p0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->c:Luaq;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-nez v2, :cond_6

    sget-object v2, Lgmk;->a:Lgmk;

    const-string v3, "dispatchMessage messageExt="

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ShareKit"

    invoke-virtual {v2, v4, v3}, Lgmk;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/incubation/android/component/sharekit/PlatformConfig;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnv9;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;)V
    .locals 2

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->c:Luaq;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Luaq;->a(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lgmk;->a:Lgmk;

    const-string v0, "ShareKit"

    const-string v1, "getMessageFromWx intercept by wxEventInterceptor"

    invoke-virtual {p1, v0, v1}, Lgmk;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;)V
    .locals 2

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->c:Luaq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Luaq;->b(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lgmk;->a:Lgmk;

    const-string v0, "ShareKit"

    const-string v1, "showMessageFromWx intercept by wxEventInterceptor"

    invoke-virtual {p1, v0, v1}, Lgmk;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    const-string v2, "createWXAPI(applicationContext, platformConfig.getWxAppId(), true)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "wxApi"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    :cond_0
    const-string p1, "wxApi"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 2
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->d(Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->c(Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw p1
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->c:Luaq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Luaq;->c(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    const-string v0, "0"

    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Lyhq;->b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw p1
.end method
