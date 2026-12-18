.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/Og$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;->Og(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Og$2;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Og$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Og$2;->pA:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/view/Og;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void
.end method
