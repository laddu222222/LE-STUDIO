.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->e0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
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
.field public final synthetic $isCommercialShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->B()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Lg24;)V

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

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    new-instance v2, Lm8o;

    invoke-direct {v2, v1}, Lm8o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->k(Z)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->animation:I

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;->invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    return-object v0
.end method
