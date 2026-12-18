.class public Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/WV;
.implements Lcom/bytedance/adsdk/ugeno/core/Wx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;
    }
.end annotation


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;

.field public Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/Og/KZx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public ZZv:Lcom/bytedance/adsdk/ugeno/core/Wx;

.field public final pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->pA:Landroid/content/Context;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->Og(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V

    return-void
.end method


# virtual methods
.method public final Og(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V
    .locals 3

    const/16 v0, 0xbb8

    :try_start_0
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->pA:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/Bzk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "ugen render fail"

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;->pA(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/Wx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_3

    :try_start_1
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WV;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const-string v2, "Android"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v1, p2}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->Og(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V

    :cond_4
    return-void

    :catch_1
    move-exception p1

    if-eqz p3, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "ugen render fail exception is"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;->pA(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/Wx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/Wx;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;

    if-eqz p3, :cond_2

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv()Lcom/bytedance/adsdk/ugeno/core/SGo;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv()Lcom/bytedance/adsdk/ugeno/core/SGo;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/WV$Og;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/Wx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/Wx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$pA;

    return-void
.end method

.method public pA(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->Og(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method
