.class public final synthetic Ln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/ABManager;

.field public final synthetic b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABManager;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->a:Lcom/yxcorp/experiment/ABManager;

    iput-object p2, p0, Ln;->b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln;->a:Lcom/yxcorp/experiment/ABManager;

    iget-object v1, p0, Ln;->b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-static {v0, v1}, Lcom/yxcorp/experiment/ABManager;->d(Lcom/yxcorp/experiment/ABManager;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method
