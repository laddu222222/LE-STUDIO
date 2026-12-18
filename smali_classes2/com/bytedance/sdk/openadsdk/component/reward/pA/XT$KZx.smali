.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WV/Bzk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KZx"
.end annotation


# instance fields
.field public final pA:Lcom/bytedance/sdk/component/Bzk/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Bzk/ZZv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/Bzk/ZZv;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;-><init>(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->Sn()V

    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->BSW()V

    return-void
.end method
