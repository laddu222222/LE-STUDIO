.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;->d()V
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
    c = "com.kwai.videoeditor.textpkg.BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1"
    f = "BlockingTaskLoadingPresenter.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public final synthetic $task:Lzt5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$job:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$task:Lzt5;

    iput-object p5, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$task:Lzt5;

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textpkg/ConfirmDialogKt;->a(Landroid/content/Context;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$task:Lzt5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1$onProcessCancel$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->V3(Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
