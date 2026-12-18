.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.ui.adapter.cameraadapter.EffectCategoryAdapter<com.kwai.videoeditor.mvpModel.entity.effects.EffectStickerEntity>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->A(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMagicAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method
