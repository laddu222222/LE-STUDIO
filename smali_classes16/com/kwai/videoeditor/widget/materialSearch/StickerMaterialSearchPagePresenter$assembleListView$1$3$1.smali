.class public final Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialSearch.StickerMaterialSearchPagePresenter$assembleListView$1$3$1"
    f = "StickerMaterialSearchPagePresenter.kt"
    i = {}
    l = {
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lpe0;->a:Lpe0;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "searchList"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {p1, v1, v3}, Lpe0;->j(ZLandroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->G4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->G()Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1$3$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
