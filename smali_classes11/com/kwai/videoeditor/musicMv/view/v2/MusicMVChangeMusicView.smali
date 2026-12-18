.class public final Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$coverImageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$coverImageView$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$musicNameView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$musicNameView$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView$marqueeEdge$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->c:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_music_mv_change_music_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_extract_cover:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    return-void
.end method


# virtual methods
.method public final getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMarqueeEdge()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object v0
.end method

.method public final getMusicNameView()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    return-object v0
.end method

.method public final setData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getMarqueeEdge()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getMarqueeEdge()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v3, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getMarqueeEdge()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_26:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getMusicNameView()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getMusicNameView()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v1

    if-nez p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->str_unknown:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, p1, v3, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k(Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v7, v8

    invoke-static/range {v5 .. v10}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVChangeMusicView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_extract_cover:I

    invoke-virtual {p1, v0, v8, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    :goto_3
    return-void
.end method
