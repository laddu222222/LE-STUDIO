.class public final Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->p2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.ui.fragment.MvShareLinkInputDialogFragment$onParseShareLink$1"
    f = "MvShareLinkInputDialogFragment.kt"
    i = {}
    l = {
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $shareLink:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$shareLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$shareLink:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$shareLink:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->l2(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e3\u6790\u5931\u8d25\uff0cresult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvShareLinkInputDialogFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$onParseShareLink$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
