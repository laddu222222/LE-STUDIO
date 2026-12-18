.class public Lcom/bytedance/adsdk/Og/JG$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/JG;->pA(I)Lcom/bytedance/adsdk/Og/Wx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic Og:Lcom/bytedance/adsdk/Og/JG;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/JG;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG$13;->Og:Lcom/bytedance/adsdk/Og/JG;

    iput p2, p0, Lcom/bytedance/adsdk/Og/JG$13;->pA:I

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

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG$13;->pA()Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/WV;
    .locals 3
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$13;->Og:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->Sn(Lcom/bytedance/adsdk/Og/JG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$13;->Og:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/JG$13;->pA:I

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/Og/omh;->Og(Landroid/content/Context;I)Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$13;->Og:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/JG$13;->pA:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/Og/omh;->Og(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Og/WV;

    move-result-object v0

    return-object v0
.end method
