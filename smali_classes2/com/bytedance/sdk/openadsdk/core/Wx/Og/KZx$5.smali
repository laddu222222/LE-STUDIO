.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Vgu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

.field public final synthetic Og:I

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->pA:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->Og:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->pA:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->Og:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Xj(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    move-result-object v1

    instance-of v1, v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Xj(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->vkV(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Xj(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    move-result-object v1

    instance-of v1, v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Xj(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->PU(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->ka(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Ljava/lang/String;

    return-void
.end method
