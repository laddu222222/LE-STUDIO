.class public Lcom/bytedance/sdk/openadsdk/core/Bzk$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Bzk;->JG(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/Bzk;

.field public final synthetic Og:I

.field public final synthetic pA:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Bzk;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Bzk;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->pA:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->Og:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->pA:Ljava/lang/Integer;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Bzk$5;->Og:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->KZx(Lcom/bytedance/sdk/openadsdk/core/Bzk;Ljava/lang/Integer;I)V

    return-void
.end method
