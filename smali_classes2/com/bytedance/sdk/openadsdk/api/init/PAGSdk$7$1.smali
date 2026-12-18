.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;
.super Lcom/bytedance/sdk/component/omh/Bzk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7$1;->ZZv:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$7;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/omh/Bzk;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->nCO()I

    move-result v0

    const/high16 v1, -0x80000

    if-lt v0, v1, :cond_3

    if-gez v0, :cond_3

    new-instance v1, Lsjk;

    iget-object v3, p0, Lcom/bytedance/sdk/component/omh/Bzk;->pA:Ljava/lang/ThreadGroup;

    iget-object v5, p0, Lcom/bytedance/sdk/component/omh/Bzk;->Og:Ljava/lang/String;

    int-to-long v6, v0

    const-string v8, "\u200bcom.bytedance.sdk.openadsdk.api.init.PAGSdk$7$1"

    move-object v2, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lsjk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->isDaemon()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/component/omh/Bzk;->KZx:I

    const/16 v0, 0xa

    if-gt p1, v0, :cond_1

    if-gtz p1, :cond_2

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, Lcom/bytedance/sdk/component/omh/Bzk;->KZx:I

    :cond_2
    iget p1, p0, Lcom/bytedance/sdk/component/omh/Bzk;->KZx:I

    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v1

    :cond_3
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/omh/Bzk;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
