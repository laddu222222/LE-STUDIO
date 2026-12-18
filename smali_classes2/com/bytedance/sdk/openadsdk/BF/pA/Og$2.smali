.class public Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->pA(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/BF/pA/Og;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->pA:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->pA:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->Og(Lcom/bytedance/sdk/openadsdk/BF/pA/Og;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->KZx(Lcom/bytedance/sdk/openadsdk/BF/pA/Og;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->pA:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->ZZv(Lcom/bytedance/sdk/openadsdk/BF/pA/Og;)V

    return-void

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/pA/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->ML(Lcom/bytedance/sdk/openadsdk/BF/pA/Og;)V

    :cond_2
    return-void
.end method
