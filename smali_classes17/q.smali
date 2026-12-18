.class public final synthetic Lq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/ABRequestProcessor$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABRequestProcessor$1;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq;->a:Lcom/yxcorp/experiment/ABRequestProcessor$1;

    iput-object p2, p0, Lq;->b:Ljava/lang/String;

    iput-object p3, p0, Lq;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq;->a:Lcom/yxcorp/experiment/ABRequestProcessor$1;

    iget-object v1, p0, Lq;->b:Ljava/lang/String;

    iget-object v2, p0, Lq;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/experiment/ABRequestProcessor$1;->b(Lcom/yxcorp/experiment/ABRequestProcessor$1;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method
