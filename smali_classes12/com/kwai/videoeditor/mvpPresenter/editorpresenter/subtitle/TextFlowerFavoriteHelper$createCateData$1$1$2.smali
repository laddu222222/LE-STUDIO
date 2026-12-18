.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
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
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->$this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->$this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    new-instance v2, Lxdn;

    invoke-direct {v2, v1}, Lxdn;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->$this_apply:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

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

    sget v1, Lcom/kwai/videoeditor/R$string;->flower_text:I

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerFavoriteHelper$createCateData$1$1$2;->invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    return-object v0
.end method
