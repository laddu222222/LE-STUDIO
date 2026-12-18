.class public Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/pA/pA/pA;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/pA/pA;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->Og:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/pA/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/pA/pA/pA;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->pA:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/pA/pA/pA$1;->Og:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
