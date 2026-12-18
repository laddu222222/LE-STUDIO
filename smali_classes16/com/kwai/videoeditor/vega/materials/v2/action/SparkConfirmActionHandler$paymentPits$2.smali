.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lucj;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkConfirmActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,382:1\n774#2:383\n865#2,2:384\n*S KotlinDebug\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2\n*L\n65#1:383\n65#1:384,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->n(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->n(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->j()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lucj;

    invoke-virtual {v4}, Lucj;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2
.end method
