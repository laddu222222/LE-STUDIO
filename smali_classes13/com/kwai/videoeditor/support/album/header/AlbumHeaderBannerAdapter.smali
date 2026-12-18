.class public final Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;,
        Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$a;,
        Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;,
        Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
        "Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumHeaderBannerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumHeaderBannerAdapter.kt\ncom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,372:1\n254#2,2:373\n254#2,2:375\n254#2,2:377\n254#2,2:379\n254#2,2:382\n1#3:381\n*S KotlinDebug\n*F\n+ 1 AlbumHeaderBannerAdapter.kt\ncom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter\n*L\n138#1:373,2\n139#1:375,2\n140#1:377,2\n297#1:379,2\n216#1:382,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:J

.field public i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->b:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->l:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->j0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->l0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->K(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILandroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "VIDEO_PLAY_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f0(ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Landroid/view/View;)V
    .locals 8

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->b()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object p3

    if-ne p3, p2, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isReleased()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result p3

    if-nez p3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "VIDEO_PLAY_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f0(ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    :cond_2
    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Q(JI)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->b0(I)V

    return-void
.end method

.method public static final h0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->j:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->c:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;->a()V

    :cond_0
    return-void
.end method

.method public static final j0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->p0()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    if-eqz p0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "on"

    :goto_0
    const-string p1, "on_off"

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "VIDEO_MUTE_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final l0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->o0()V

    return-void
.end method

.method public static final n0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->L(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->n0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Z(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;JI)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V
    .locals 2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->R(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->N(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {v1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->T()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_4
    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->b()I

    move-result v2

    if-ne v2, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->E(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->d(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public final I(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause()V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->release()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->a()Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->a()Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;I)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;
    .locals 6

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setEnablePlayerStatusChanged(Z)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setHideCoverWhenPlay(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_play:I

    const/16 v1, 0x2c

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerStatusIcon(III)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lml0;

    invoke-direct {v1, p1, p0, p2}, Lml0;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, Lol0;

    invoke-direct {v0, p0, p2, p1}, Lol0;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final N(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->R(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    return-object v1
.end method

.method public final O(I)Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->l()I

    move-result v5

    if-ne v5, p1, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final P()Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->c:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;

    return-object v0
.end method

.method public final Q(JI)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final R(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getMediaType()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;->VIDEO:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem$MediaType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public final S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->k:Z

    return-void
.end method

.method public final T()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_volume:I

    :goto_0
    return v0
.end method

.method public U(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;II)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public V(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;->getRealPosition(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->o(I)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->F(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->G(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;I)V

    return-void

    :cond_1
    const-string p1, "mute"

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->T()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public W(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->album_header_banner_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final X(I)V
    .locals 4

    iput p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->H()V

    return-void
.end method

.method public final Y()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    new-instance v4, Lrl0;

    invoke-direct {v4, p0, v2, v3, v0}, Lrl0;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;JI)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause()V

    :cond_1
    return-void
.end method

.method public final b0(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->b()I

    move-result v3

    if-ne v3, p1, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e0(ILcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->I(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->k0(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g0(I)V

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->H()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->I(Z)V

    return-void
.end method

.method public final d0()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->h:J

    iget v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Y()V

    return-void
.end method

.method public final e0(ILcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->k0(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->O(I)Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->E(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->d(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->play()V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    return-void
.end method

.method public final f0(ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->b()I

    move-result v3

    if-ne v3, p1, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->play()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->k0(I)V

    return-void
.end method

.method public final g0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->H()V

    new-instance v0, Lql0;

    invoke-direct {v0, p0, p1}, Lql0;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->m:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->l:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i0(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->f:Landroid/widget/ImageView;

    new-instance v0, Lnl0;

    invoke-direct {v0, p0}, Lnl0;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k0(I)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->R(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->g0(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->O(I)Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->J(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;I)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->E(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V

    new-instance v11, Ljq1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object v4, v3

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_0

    :cond_4
    move v7, v12

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_5
    move v8, v12

    :goto_1
    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Ljq1;-><init>(Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$startPlayback$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$startPlayback$1;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->D(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->initialize()V

    new-instance v0, Lpl0;

    invoke-direct {v0, v1, p0}, Lpl0;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V

    sget-object v3, Lcom/kwai/videoeditor/support/album/header/a;->a:Lcom/kwai/videoeditor/support/album/header/a;

    const/4 v4, 0x1

    invoke-virtual {v2, v11, v4, v0, v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    invoke-direct {v0, p1, v2, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;-><init>(ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->n()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    invoke-virtual {p0, v12}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->S(Z)V

    :goto_2
    return-void
.end method

.method public final o0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$c;->c()Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->u()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v0, v1, v1}, Lcom/kwai/video/wayne/player/main/a;->setVolume(FF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    check-cast p2, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->U(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;II)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->V(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->W(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->o0()V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/youth/banner/adapter/BannerAdapter;->getItemCount()I

    move-result v1

    const-string v2, "mute"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setOnBannerAutoSwitchListener(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->c:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;

    return-void
.end method
