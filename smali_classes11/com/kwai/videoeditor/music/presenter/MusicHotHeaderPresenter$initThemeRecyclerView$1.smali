.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->j4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;>;",
            "Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;->b:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;->b:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->X3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Lcom/youth/banner/config/IndicatorConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/youth/banner/config/IndicatorConfig;->setCurrentPosition(I)Lcom/youth/banner/config/IndicatorConfig;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$initThemeRecyclerView$1;->b:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->W3(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
