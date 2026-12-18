.class public Lcom/bytedance/sdk/openadsdk/common/ZZv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/common/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/common/ZZv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA()V

    :cond_0
    return-void
.end method
