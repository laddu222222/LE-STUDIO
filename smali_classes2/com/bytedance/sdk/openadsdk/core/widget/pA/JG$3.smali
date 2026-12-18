.class public Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 6

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->omh:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    const/4 v2, 0x3

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->Bzk:Ljava/lang/String;

    iget v4, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->SGo:I

    invoke-static {p1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;J)J

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->omh:Z

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->KZx(Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->vZF:Ljava/util/Map;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG;->SGo:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
