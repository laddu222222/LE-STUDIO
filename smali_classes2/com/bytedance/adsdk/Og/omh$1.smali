.class public final Lcom/bytedance/adsdk/Og/omh$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/omh;->pA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/Og/WV<",
        "Lcom/bytedance/adsdk/Og/SD;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/omh$1;->pA:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/omh$1;->Og:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/omh$1;->KZx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/omh$1;->pA()Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/WV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/WV<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/omh$1;->pA:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Landroid/content/Context;)Lcom/bytedance/adsdk/Og/ZZv/omh;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/omh$1;->pA:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/omh$1;->Og:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/omh$1;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/Og/ZZv/omh;->pA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/omh$1;->KZx:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Og/KZx/ML;->pA()Lcom/bytedance/adsdk/Og/KZx/ML;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/omh$1;->KZx:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/ML;->pA(Ljava/lang/String;Lcom/bytedance/adsdk/Og/SD;)V

    :cond_0
    return-object v0
.end method
