.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public KZx:Z

.field public Og:F

.field public pA:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "width"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;->pA:F

    const-string v1, "height"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;->Og:F

    const-string v1, "isLandscape"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/JG$pA;->KZx:Z

    :cond_0
    return-object v0
.end method
