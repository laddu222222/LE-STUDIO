.class public Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# instance fields
.field public pA:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;

    if-eqz v0, :cond_0

    const/16 v1, 0x6b

    invoke-interface {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;->pA(II)V

    :cond_0
    return-void
.end method
