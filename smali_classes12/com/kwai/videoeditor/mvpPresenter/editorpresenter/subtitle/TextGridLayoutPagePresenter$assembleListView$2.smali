.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroidx/paging/LoadState;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke(ILandroidx/paging/LoadState;)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;-><init>()V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    new-instance v0, Lqfn;

    invoke-direct {v0, p2}, Lqfn;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter;->B4()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->k(Z)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->font:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroidx/paging/LoadState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextGridLayoutPagePresenter$assembleListView$2;->invoke(ILandroidx/paging/LoadState;)Lek6;

    move-result-object p1

    return-object p1
.end method
