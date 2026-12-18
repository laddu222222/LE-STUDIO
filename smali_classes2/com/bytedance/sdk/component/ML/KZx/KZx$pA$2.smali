.class public Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/BSW;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

.field public final synthetic pA:Lcom/bytedance/sdk/component/ML/BSW;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;Lcom/bytedance/sdk/component/ML/BSW;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;->Og:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;->pA:Lcom/bytedance/sdk/component/ML/BSW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;->Og:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;->Og:Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA$2;->pA:Lcom/bytedance/sdk/component/ML/BSW;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ML/oX;->pA(Lcom/bytedance/sdk/component/ML/BSW;)V

    :cond_0
    return-void
.end method
