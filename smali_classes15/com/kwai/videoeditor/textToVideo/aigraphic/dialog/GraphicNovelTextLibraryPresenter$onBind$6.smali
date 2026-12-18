.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.dialog.GraphicNovelTextLibraryPresenter$onBind$6"
    f = "GraphicNovelTextLibraryPresenter.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->I$1:I

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->I$0:I

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    const/4 v3, 0x0

    move-object v4, v1

    move v1, v3

    move v3, p1

    move-object p1, p0

    :goto_0
    if-ge v1, v3, :cond_3

    const-wide/16 v5, 0x32

    iput-object v4, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->I$0:I

    iput v1, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->I$1:I

    iput v2, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$onBind$6;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->requestFocus()Z

    sget-object v5, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
