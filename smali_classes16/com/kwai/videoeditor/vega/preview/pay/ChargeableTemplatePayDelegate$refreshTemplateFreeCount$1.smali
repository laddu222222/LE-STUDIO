.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->r()V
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
    c = "com.kwai.videoeditor.vega.preview.pay.ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1"
    f = "ChargeableTemplatePayDelegate.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChargeableTemplatePayDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChargeableTemplatePayDelegate.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n295#2,2:141\n*S KotlinDebug\n*F\n+ 1 ChargeableTemplatePayDelegate.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1\n*L\n120#1:141,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1$result$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1$result$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateFreeResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateFreeResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ChargeableTemplatePayDelegate"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateFreeResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateFreeResult;->getData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;->getFreeCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;->getFreeCount()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    move v6, v3

    goto :goto_3

    :cond_8
    move v6, v4

    :goto_3
    if-eqz v6, :cond_7

    move-object v2, v5

    :cond_9
    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;

    if-eqz v2, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshFreeCount result "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;->getFreeCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/SingleTemplateFreeModel;->getFreeCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    invoke-static {p1, v4}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->m(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;I)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->m(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh freeCount 0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->k(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)I

    move-result p1

    if-gtz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->l(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_6

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->m(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh freeCount result invalid"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
