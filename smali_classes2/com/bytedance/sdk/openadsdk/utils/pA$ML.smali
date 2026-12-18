.class public Lcom/bytedance/sdk/openadsdk/utils/pA$ML;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ML"
.end annotation


# instance fields
.field public KZx:J

.field public Og:J

.field public ZZv:Z

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/utils/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/pA;JJZ)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->pA:Lcom/bytedance/sdk/openadsdk/utils/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->Og:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->KZx:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->ZZv:Z

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->Og:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->KZx:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->ZZv:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->ZZv:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA()Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->Og:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->KZx:J

    div-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pA$ML;->pA:Lcom/bytedance/sdk/openadsdk/utils/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->Og(Lcom/bytedance/sdk/openadsdk/utils/pA;)V

    return-void
.end method
