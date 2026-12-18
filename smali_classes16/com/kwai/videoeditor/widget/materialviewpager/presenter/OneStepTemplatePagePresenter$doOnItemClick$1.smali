.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->W3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.OneStepTemplatePagePresenter$doOnItemClick$1"
    f = "OneStepTemplatePagePresenter.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isSelected:Z

.field public final synthetic $itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $itemPos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    iput p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPos:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$isSelected:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    iget v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPos:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$isSelected:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->H()Lv8f;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lp0n;

    iget v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPos:I

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->$isSelected:Z

    invoke-direct {v1, v3, v4, v5}, Lp0n;-><init>(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Z)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
