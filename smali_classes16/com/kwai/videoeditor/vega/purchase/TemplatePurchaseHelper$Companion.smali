.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p2

    iput v3, v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$Companion$getTemplatePurchaseInfoById$1;->label:I

    const-string v2, "no-cache"

    invoke-interface {p2, v2, p1, v0}, Lo4n;->Y(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result p1

    const-string v0, "TemplatePurchaseHelper"

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/RuntimeException;

    sget p2, Lcom/kwai/videoeditor/R$string;->template_deleted_cannot_edit:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLockStatus()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "getNetworkTemplate failed, cause: data == null"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    sget p2, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNetworkTemplate failed, cause: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getError_msg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    sget p2, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method
