.class public final Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PictureViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_subview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    return-void
.end method


# virtual methods
.method public final l(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    const v1, 0x3de0e0e1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setRed(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setGreen(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setBlue(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    sget-object v2, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setSubviewUsage(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setBackgroundColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->addAnimatedRenderView(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    :cond_0
    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->forceRenderUpdateOnce()V

    :cond_1
    const-string p1, "PictureViewHolder"

    const-string v0, "picture preview Adapter attach, add subView"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setAssetId(J)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$PictureViewHolder;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->removeAnimatedRenderView(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    :cond_0
    const-string p1, "PictureViewHolder"

    const-string v0, "picture preview Adapter detach, remove subView"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
