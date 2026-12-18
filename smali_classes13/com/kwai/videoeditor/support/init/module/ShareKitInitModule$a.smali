.class public final Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Luaq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "req"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;)Z
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;->d(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;->e(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    return v1
.end method

.method public c(Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resp"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x13

    if-ne p1, v1, :cond_1

    check-cast p2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    iget-object p1, p2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;->extMsg:Ljava/lang/String;

    iget p2, p2, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez p2, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v1, Ljhq;

    const/4 v2, 0x1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1}, Ljhq;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v1, Ljhq;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1}, Ljhq;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final d(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)Z
    .locals 2

    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    instance-of v1, p2, Lcom/tencent/mm/opensdk/modelmsg/WXAppExtendObject;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/tencent/mm/opensdk/modelmsg/WXAppExtendObject;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;->f(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXAppExtendObject;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final e(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)Z
    .locals 4

    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessageExt extInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShareKitInitModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Llq3;->b:Ljava/lang/String;

    const-string v2, "SCHEME_URL_KUAIYING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v1, v0, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final f(Landroid/app/Activity;Lcom/tencent/mm/opensdk/modelmsg/WXAppExtendObject;)Z
    .locals 11

    const-string v0, "templateId"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, ""

    new-instance v3, Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/WXAppExtendObject;->extInfo:Ljava/lang/String;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "getString(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const-string v0, "channel"

    const-string v3, "miniprogram"

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "scheme"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, p2, v3

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v5, "ky_app_launch_from_thridparty"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {p2, v2, p1}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->o(Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :cond_1
    return v1

    :catch_0
    move-exception p1

    const-string p2, "ShareKitInitModule"

    const-string v0, "interceptShowMessageFromWx exception:"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
