.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->Q4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ln3j;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.record.RecogListPresenter$showBatchSelect$2"
    f = "RecogListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final invokeSuspend$replaceType(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$replaceType$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$replaceType$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;Z)V

    invoke-static {p0, v0}, Lflc;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln3j;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->invoke(Ln3j;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ln3j;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3j;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ln3j;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->EMOTION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    invoke-virtual {p1}, Ln3j;->a()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->invokeSuspend$replaceType(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;Z)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    invoke-virtual {p1}, Ln3j;->f()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->invokeSuspend$replaceType(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;Z)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2$1;-><init>(Ln3j;)V

    invoke-static {v0, v1}, Lflc;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->E(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
