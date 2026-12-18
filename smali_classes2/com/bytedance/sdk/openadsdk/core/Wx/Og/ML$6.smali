.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;Lcom/bytedance/sdk/openadsdk/core/WV/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->getVideoProgress()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->Og(J)V

    :cond_0
    return-void
.end method
