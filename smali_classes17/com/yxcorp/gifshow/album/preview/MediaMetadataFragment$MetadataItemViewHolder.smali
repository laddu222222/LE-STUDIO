.class public final Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MetadataItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

.field public final title$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;

    invoke-direct {p1, p3}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$title$2;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->title$delegate:Lndc;

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$value$2;

    invoke-direct {p1, p3}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder$value$2;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->value$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->bind(Lkotlin/Pair;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public bind(Lkotlin/Pair;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string p3, "payloads"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->getValue()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->title$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getValue()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;->value$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
