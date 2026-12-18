.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.animation.GridWithCategoryPagingPresenter$initView$3"
    f = "GridWithCategoryPagingPresenter.kt"
    i = {}
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $materialTypeName:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->$materialTypeName:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->$materialTypeName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/commercial/CommercialUtils;->a:Lcom/kwai/videoeditor/commercial/CommercialUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->$materialTypeName:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/GridWithCategoryPagingPresenter$initView$3;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->i(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
