.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;->invoke$lambda$0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke()Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    new-instance v2, Lecm;

    invoke-direct {v2, v1}, Lecm;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->A4()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->k(Z)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_record:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    move-result-object v0

    const-string v1, "id(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$5;->invoke()Lek6;

    move-result-object v0

    return-object v0
.end method
