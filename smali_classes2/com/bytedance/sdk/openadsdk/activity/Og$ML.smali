.class public Lcom/bytedance/sdk/openadsdk/activity/Og$ML;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ML"
.end annotation


# instance fields
.field public final KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

.field public ML:Z

.field public final Og:I

.field public ZZv:Z

.field public final pA:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->pA:Landroid/os/Bundle;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->Og:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    return-void
.end method
