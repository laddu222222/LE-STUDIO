.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textpkg/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.BlockingTaskLoadingPresenter$awaitTask$job$1"
    f = "BlockingTaskLoadingPresenter.kt"
    i = {}
    l = {}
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

.field public final synthetic $params:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$params:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$params:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/textpkg/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textpkg/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textpkg/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->invoke(Lcom/kwai/videoeditor/textpkg/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textpkg/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlockingTaskLoadingPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$params:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;->$cancelTip:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->W3(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
