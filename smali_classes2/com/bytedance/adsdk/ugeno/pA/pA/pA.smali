.class public abstract Lcom/bytedance/adsdk/ugeno/pA/pA/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/pA/pA/pA$pA;
    }
.end annotation


# instance fields
.field public KZx:Ljava/lang/String;

.field public Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA()V

    return-void
.end method


# virtual methods
.method public abstract KZx()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Og()V
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA:Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->KZx:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og()V

    return-void
.end method

.method public abstract pA(II)V
.end method

.method public abstract pA(Landroid/graphics/Canvas;)V
.end method
