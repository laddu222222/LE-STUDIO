.class public Lcom/bytedance/adsdk/Og/Wx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/Wx;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/Wx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Wx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Wx$1;->pA:Lcom/bytedance/adsdk/Og/Wx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx$1;->pA:Lcom/bytedance/adsdk/Og/Wx;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/Wx;)Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Wx$1;->pA:Lcom/bytedance/adsdk/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/Wx;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Wx$1;->pA:Lcom/bytedance/adsdk/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->Og()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/Wx;Ljava/lang/Throwable;)V

    return-void
.end method
