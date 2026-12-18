.class public final synthetic Lxza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYSparkModule;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxza;->a:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p2, p0, Lxza;->b:Ljava/util/List;

    iput-object p3, p0, Lxza;->c:Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxza;->a:Lcom/kwai/krn/module/KYSparkModule;

    iget-object v1, p0, Lxza;->b:Ljava/util/List;

    iget-object v2, p0, Lxza;->c:Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->a(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
