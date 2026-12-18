.class public final Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->r(Z)V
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
    c = "com.kwai.imageinspector.pay.AiCameraPayDelegate$refreshTemplateFreeCount$1"
    f = "AiCameraPayDelegate.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $needShowNextUi:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    iput-boolean p2, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->$needShowNextUi:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    iget-boolean v1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->$needShowNextUi:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1$result$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1$result$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/imageinspector/model/UserFreeInfoResult;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->getData()Lcom/kwai/imageinspector/model/UserFreeInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->getData()Lcom/kwai/imageinspector/model/UserFreeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfo;->getFreeCount()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->m(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;I)V

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    invoke-static {p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->k(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iget-boolean p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->$needShowNextUi:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v1, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->m(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;I)V

    const-string p1, "AiCameraPayDelegate"

    const-string v0, "refresh freeCount result invalid"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
