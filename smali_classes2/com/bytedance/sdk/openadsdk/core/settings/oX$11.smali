.class public Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/oX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final Og:Ljava/lang/Runnable;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;->pA:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;->Og:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;->Og:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11$2;

    const-string v0, "setting_receiver"

    invoke-direct {p1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/oX$11$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX$11;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method
