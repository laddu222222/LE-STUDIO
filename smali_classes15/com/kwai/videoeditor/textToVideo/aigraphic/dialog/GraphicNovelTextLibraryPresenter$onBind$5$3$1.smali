.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.dialog.GraphicNovelTextLibraryPresenter$onBind$5$3$1"
    f = "GraphicNovelTextLibraryPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->I$0:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->Z()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->F()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-gtz p1, :cond_4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$5$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
