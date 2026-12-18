.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->A4()V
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.presenter.AIGraphicNovelActionPresenter$initView$5"
    f = "AIGraphicNovelActionPresenter.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Landroid/widget/ImageView;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5$1;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v8, p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$5;->label:I

    const-string v2, "aiReliveVideo"

    const-string v3, "genDraft"

    const-string v4, "pointToCreate"

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/pay/widget/PayButtonView;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
