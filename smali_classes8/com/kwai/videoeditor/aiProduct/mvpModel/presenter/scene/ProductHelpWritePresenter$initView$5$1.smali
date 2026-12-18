.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aiProduct.mvpModel.presenter.scene.ProductHelpWritePresenter$initView$5$1"
    f = "ProductHelpWritePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
