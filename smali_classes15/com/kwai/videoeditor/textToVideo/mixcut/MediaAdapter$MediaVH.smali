.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;
.super Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaVH"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->d:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->delete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->c:Landroid/view/View;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->p(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V
    .locals 1

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;->w()Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH$bind$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH$bind$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-static {p2, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;->z(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0xa0

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;IILm24;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter$MediaVH;->d:Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;

    new-instance v2, Luzd;

    invoke-direct {v2, v1, p1}, Luzd;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MediaAdapter;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
