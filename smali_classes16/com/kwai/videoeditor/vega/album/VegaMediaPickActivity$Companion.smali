.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 8

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const-string v1, "mv"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->reportAlbumStartEnter(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerOpenPanel()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "json"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "mvZipPath"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "from_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "task_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "query_content"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "sid"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "category"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "extraInfo"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "xinghuoMissionInfo"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "xinghuoMissionParam"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "payFrom"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "pay_from_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "param_map"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "SHOW_TOAST_UNLOCK_VIP_TEMPLATE_FOR_FREE"

    invoke-virtual {p0, p2, v0, v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    instance-of v4, v3, Ljava/util/HashMap;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/util/HashMap;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    instance-of v3, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    check-cast v3, Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_a

    const-string v5, "enableCloudMock"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    const-string v6, "enableVideoMock"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    sget-object v6, Leua;->a:Leua;

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    move v5, v4

    goto :goto_7

    :cond_7
    :goto_6
    move v5, v7

    :goto_7
    xor-int/2addr v5, v7

    invoke-virtual {v6, v5}, Leua;->i(Z)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    move v3, v4

    goto :goto_9

    :cond_9
    :goto_8
    move v3, v7

    :goto_9
    xor-int/2addr v3, v7

    invoke-virtual {v6, v3}, Leua;->k(Z)V

    :cond_a
    instance-of v3, p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    if-eqz v3, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    goto :goto_a

    :cond_b
    move-object p1, v2

    :goto_a
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast p1, Ljava/util/Map;

    goto :goto_b

    :cond_c
    move-object p1, v2

    :goto_b
    if-eqz p1, :cond_12

    const-string v1, "mv_music_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_d

    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object v3, v2

    :goto_c
    if-eqz v3, :cond_e

    invoke-static {v0, v1, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const-string v1, "mv_music_topic"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_f

    check-cast v3, Ljava/lang/String;

    goto :goto_d

    :cond_f
    move-object v3, v2

    :goto_d
    if-eqz v3, :cond_10

    invoke-static {v0, v1, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    const-string v1, "mv_music_orderId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_11

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v0, v1, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "index"

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_e

    :cond_13
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :goto_e
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_payload"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_14
    return-object v0
.end method

.method public final c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion$launch$1;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion$launch$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 7
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion$launch$2;

    invoke-direct {v4, v2, p2, p3, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion$launch$2;-><init>(Landroid/content/Context;Landroid/content/Intent;ILandroidx/fragment/app/Fragment;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
