.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1"
    f = "AIGraphicNovelRewriteDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->I$0:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;ZI)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    if-lez p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;ZI)V

    :cond_5
    :goto_4
    if-gtz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->E4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initViewModel$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->F4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
