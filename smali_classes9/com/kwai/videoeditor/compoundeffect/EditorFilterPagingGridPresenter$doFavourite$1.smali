.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->K5(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V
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
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$doFavourite$1"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {}
    l = {
        0x55b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->c6()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->$item:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->label:I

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

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->D4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const-string v2, "NewEditorFilterGridPresenter"

    const-string v3, "favourite tab is found."

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Q4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v2, v2, v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    add-int/2addr v2, v5

    aget v3, v3, v4

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Q4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0xf

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    add-int/2addr v3, v4

    if-le v2, v3, :cond_3

    sget-object v2, Lnun;->a:Lnun;

    invoke-virtual {v2, v0}, Lnun;->a(Landroid/widget/TextView;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lu0d;->a:Lu0d;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v4, 0x16

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    const/16 v5, -0xd

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v5, v2

    invoke-virtual {v3, v0, v1, v4, v5}, Lu0d;->a(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;II)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$doFavourite$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->g5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterFavouriteHelper$a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "collect"

    goto :goto_1

    :cond_4
    const-string p1, "cancel"

    :goto_1
    const-string v0, "operator_type"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "EDIT_MATERIAL_FILTER_COLLECT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
