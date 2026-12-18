.class public Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;->pA(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv$1;->Og:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv$1;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv$1;->pA:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv$1;->Og:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/aBv;->pA(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/IG;)V

    return-void
.end method
