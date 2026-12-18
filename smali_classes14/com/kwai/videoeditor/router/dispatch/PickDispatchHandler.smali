.class public Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lat8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const-string v1, ""

    if-nez p2, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->g(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_13

    const-string v2, "from"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    const-string v6, "source"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v6, "bizType"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v2, :cond_6

    const-string v2, "source_default"

    :cond_6
    const-string v5, "game_highlight"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "game_highlight_mv"

    const-string v8, "market_to_film"

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v2, v5

    goto :goto_3

    :cond_7
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v2, v7

    goto :goto_3

    :cond_8
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v2, v8

    :cond_9
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lpsj;->a:Lpsj;

    invoke-virtual {v7, v2, v6, p2}, Lpsj;->a(Ljava/lang/String;Ljava/util/HashMap;Landroid/net/Uri;)V

    const-string v9, "mv_media_pick"

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$1;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/net/Uri;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, v1}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_a
    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->s()Lio/reactivex/disposables/Disposable;

    :cond_b
    invoke-virtual {v7, p2}, Lpsj;->v(Landroid/net/Uri;)V

    const-string v0, "materialType"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "AIExtendImage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$2;

    invoke-direct {p2, p1, v6, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$2;-><init>(Landroid/app/Activity;Ljava/util/HashMap;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_c
    const-string v0, "operationType"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "marketCover"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    new-instance p2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$6;

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$6;-><init>(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    new-instance v0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    new-instance p2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$3;

    invoke-direct {p2, p1, v6, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$3;-><init>(Landroid/app/Activity;Ljava/util/HashMap;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :sswitch_3
    const-string v0, "pic_2_pic_ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    new-instance p2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$4;

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$4;-><init>(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_4
    const-string v0, "ai_video_editor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$7;

    invoke-direct {p2, p1, v1, p3}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$7;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_12
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "edit_source"

    invoke-virtual {p2, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "edit_extra_info"

    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "need_permission"

    const-string v1, "1"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "need_editor_init"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "need_album"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/router/RouterDispatcher;->c(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    :cond_13
    :goto_5
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x622ec941 -> :sswitch_3
        -0x3c99f359 -> :sswitch_2
        0xb79b3c5 -> :sswitch_1
        0xf7714db -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$a;

    invoke-direct {v2, p3, p2}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
