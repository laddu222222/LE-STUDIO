.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.blur.EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3"
    f = "EditorFilterEffectPagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->$categoryList:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->$categoryList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Ljava/util/List;Lg24;)V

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
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->u4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$refreshLoginAfterFavorite$2$3;->$categoryList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->setDatas(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
