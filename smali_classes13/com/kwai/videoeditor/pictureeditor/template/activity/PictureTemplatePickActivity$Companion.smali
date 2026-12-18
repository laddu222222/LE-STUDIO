.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const-string v1, "picture"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->reportAlbumStartEnter(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerOpenPanel()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "json"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "mvZipPath"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "from_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "task_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "query_content"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "sid"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "category"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "extraInfo"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "xinghuoMissionInfo"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "xinghuoMissionParam"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "payFrom"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "pay_from_id"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v1, "param_map"

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "SHOW_TOAST_UNLOCK_VIP_TEMPLATE_FOR_FREE"

    invoke-virtual {p0, p2, v0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    instance-of v2, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_a

    const-string v1, "enableCloudMock"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    const-string v4, "enableVideoMock"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_3
    sget-object p1, Leua;->a:Leua;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v4

    :goto_4
    xor-int/2addr v3, v4

    invoke-virtual {p1, v3}, Leua;->k(Z)V

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move v3, v2

    goto :goto_6

    :cond_7
    :goto_5
    move v3, v4

    :goto_6
    xor-int/2addr v3, v4

    invoke-virtual {p1, v3}, Leua;->i(Z)V

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move v1, v2

    goto :goto_8

    :cond_9
    :goto_7
    move v1, v4

    :goto_8
    xor-int/2addr v1, v4

    invoke-virtual {p1, v1}, Leua;->j(Z)V

    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "index"

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_9

    :cond_b
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :goto_9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_payload"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_c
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

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
