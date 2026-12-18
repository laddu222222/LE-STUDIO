.class public Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->reportRetrofitConfigIfNecessary(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

.field public final synthetic val$retrofitConfig:Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    iput-object p2, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->val$retrofitConfig:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->val$retrofitConfig:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$300(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$300(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "retrofitConfig"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$2;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$200(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
