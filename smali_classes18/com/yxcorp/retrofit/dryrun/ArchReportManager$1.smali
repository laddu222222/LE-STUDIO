.class public Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->reportRequestIfNecessary(Lokhttp3/Request;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

.field public final synthetic val$interceptorName:Ljava/lang/String;

.field public final synthetic val$request:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Lokhttp3/Request;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    iput-object p2, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$request:Lokhttp3/Request;

    iput-object p3, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$interceptorName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$request:Lokhttp3/Request;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$interceptorName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$request:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$100(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$100(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "path"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->val$interceptorName:Ljava/lang/String;

    const-string v2, "interceptor"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/retrofit/dryrun/ArchReportManager$1;->this$0:Lcom/yxcorp/retrofit/dryrun/ArchReportManager;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/dryrun/ArchReportManager;->access$200(Lcom/yxcorp/retrofit/dryrun/ArchReportManager;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string v0, "ArchReportManager"

    const-string v1, "Invalid input"

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
