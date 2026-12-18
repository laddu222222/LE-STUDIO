.class public final Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "editor_page"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureAlbumDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion$start$1;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion$start$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
