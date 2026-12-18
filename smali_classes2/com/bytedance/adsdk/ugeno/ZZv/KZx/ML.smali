.class public Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;
.super Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;


# instance fields
.field public BSW:Landroid/os/Handler;

.field public Bzk:I

.field public SGo:I

.field public WV:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->SGo:I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/SD/Bzk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/SD/Bzk;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->BSW:Landroid/os/Handler;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    return-void
.end method


# virtual methods
.method public pA(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleMsg: execute timer event"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->pA:Lcom/bytedance/adsdk/ugeno/ZZv/SD;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->JG:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->KZx:Lcom/bytedance/adsdk/ugeno/ZZv/Og;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og;->Og()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ZZv/SD;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Ljava/util/List;)V

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    if-gez p1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->SGo:I

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->BSW:Landroid/os/Handler;

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    if-lez p1, :cond_2

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->SGo:I

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->BSW:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->BSW:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public varargs pA([Ljava/lang/Object;)Z
    .locals 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ML:Ljava/util/Map;

    if-eqz p1, :cond_1

    const-string v0, "loop"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->Bzk:I

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->WV:I

    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/pA;->ML:Ljava/util/Map;

    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->SGo:I

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->BSW:Landroid/os/Handler;

    const/16 v0, 0x3e9

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv/KZx/ML;->SGo:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 p1, 0x1

    return p1
.end method
