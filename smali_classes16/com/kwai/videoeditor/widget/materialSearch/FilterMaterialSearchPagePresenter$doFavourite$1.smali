.class public final Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->x4(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V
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
    c = "com.kwai.videoeditor.widget.materialSearch.FilterMaterialSearchPagePresenter$doFavourite$1"
    f = "FilterMaterialSearchPagePresenter.kt"
    i = {}
    l = {
        0x205
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->a:Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->A4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;->d(Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->g4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onFavouriteFilterFromSearch()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
