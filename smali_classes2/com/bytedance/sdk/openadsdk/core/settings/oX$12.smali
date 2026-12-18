.class public Lcom/bytedance/sdk/openadsdk/core/settings/oX$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/oX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$12;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$12;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->ZZv(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$12;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->PU()V

    return-void
.end method
