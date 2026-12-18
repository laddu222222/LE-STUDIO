.class public final Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerViewHolder"
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->a:I

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_player_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->a:I

    return v0
.end method

.method public final m()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final n()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;->a:I

    return-void
.end method
