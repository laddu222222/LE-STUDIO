.class public final synthetic Lwza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYSparkModule;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwza;->a:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p2, p0, Lwza;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwza;->a:Lcom/kwai/krn/module/KYSparkModule;

    iget-object v1, p0, Lwza;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1;->b(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
