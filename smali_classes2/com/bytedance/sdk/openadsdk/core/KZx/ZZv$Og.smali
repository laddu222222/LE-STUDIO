.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# instance fields
.field public KZx:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public pA:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V
    .locals 1

    const-string v0, "ReportWindowFocusChangedAdShow"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->pA:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->KZx:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->KZx:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->KZx:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->pA:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_0
    return-void
.end method
