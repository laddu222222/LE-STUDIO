.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isCommercialShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->$this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->k(Z)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    const-string v1, "commercial_footer"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    return-object v0
.end method
