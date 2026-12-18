.class public Lcom/bytedance/sdk/openadsdk/aBv/KZx;
.super Ljava/lang/Object;


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/aBv/KZx;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;

.field public final Og:Lcom/bytedance/sdk/component/SD/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/bytedance/sdk/component/SD/pA$pA;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/SD/pA$pA;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/SD/pA$pA;->pA(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/SD/pA$pA;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/SD/pA$pA;->Og(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/SD/pA$pA;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/SD/pA$pA;->KZx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/SD/pA$pA;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/SD/pA$pA;->pA(Z)Lcom/bytedance/sdk/component/SD/pA$pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/SD/pA$pA;->pA()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og:Lcom/bytedance/sdk/component/SD/pA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/aBv/KZx$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/KZx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA(Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/SD/pA;->ML()Lcom/bytedance/sdk/component/Og/pA/BSW;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA()Lcom/bytedance/sdk/component/Og/pA/ZZv;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->pA(I)V

    :cond_0
    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA:Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA:Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA:Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA:Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    return-object v0
.end method


# virtual methods
.method public KZx()Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;

    return-object v0
.end method

.method public Og()Lcom/bytedance/sdk/component/SD/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og:Lcom/bytedance/sdk/component/SD/pA;

    return-object v0
.end method

.method public final ZZv()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/aBv/pA/KZx;

    :cond_0
    return-void
.end method

.method public pA(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/ML/SGo;->pA(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/ML/SGo;->Og(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/ML/SGo;->ML(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/ML/SGo;->ZZv(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/ML/SGo;->KZx(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/Bzk/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/aBv/KZx$2;

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/aBv/KZx$2;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/KZx;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/DX;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/DX;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ML/SGo;->KZx(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/Bzk/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    :cond_0
    return-void
.end method

.method public pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/ML/SGo;->pA(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/ML/SGo;->Og(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/ML/SGo;->ML(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/ML/SGo;->ZZv(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p2

    const/4 p3, 0x2

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/ML/SGo;->KZx(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p2

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/Bzk/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    return-void
.end method

.method public pA(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/ML/SGo;->KZx(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/aBv/KZx$4;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx$4;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/KZx;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/omh;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/aBv/KZx$3;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/aBv/KZx$3;-><init>(Lcom/bytedance/sdk/openadsdk/aBv/KZx;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    :cond_1
    :goto_0
    return-void
.end method
