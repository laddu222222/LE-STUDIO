.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.ai_emphasize.TextEmphasizeSimpleFlowerWordPresenter$onBind$1"
    f = "TextEmphasizeSimpleFlowerWordPresenter.kt"
    i = {}
    l = {
        0x45,
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->label:I

    invoke-static {p0}, Lcom/kwai/videoeditor/ai_emphasize/TestKt;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->fancy_text_load_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1$onResourceReady$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1$onResourceReady$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    new-instance v10, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->k4(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->V3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Ljava/util/List;)V

    const-wide/16 v3, 0x32

    iput v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->a4(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
