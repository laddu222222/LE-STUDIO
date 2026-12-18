.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbe9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->a:Lw8f;

    return-void
.end method


# virtual methods
.method public A(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 7

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    const/4 v2, 0x0

    invoke-direct {v4, p2, v0, p1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;-><init>(ZLcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public c(Landroid/app/Activity;Z)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbe9$a;->a(Lbe9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->n0:Ljava/lang/String;

    const-string p1, "TEXT_CONFIRM"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public getPageSource()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbe9$a;->b(Lbe9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->o0:Ljava/lang/String;

    const-string p1, "RE_AI_TEXT"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public p()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->a:Lw8f;

    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->Z:Ljava/lang/String;

    const-string p1, "AI_WRITE_BTN"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "btn_name"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public s()I
    .locals 1

    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_QUICK_SUBTITLE:Lcom/kwai/dataloader/AiRewriteScene;

    invoke-virtual {v0}, Lcom/kwai/dataloader/AiRewriteScene;->getValue()I

    move-result v0

    return v0
.end method

.method public v()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->Y:Ljava/lang/String;

    const-string v2, "AI_WRITE_RESULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public x()Z
    .locals 1

    invoke-static {p0}, Lbe9$a;->d(Lbe9;)Z

    move-result v0

    return v0
.end method

.method public y()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->n:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel$a;->b()I

    move-result v0

    return v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 9

    const-string v0, "btnName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lldj;->Z:Ljava/lang/String;

    const-string v0, "AI_WRITE_BTN"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "btn_name"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method
