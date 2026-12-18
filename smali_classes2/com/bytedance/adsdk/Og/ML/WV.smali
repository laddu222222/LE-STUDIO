.class public Lcom/bytedance/adsdk/Og/ML/WV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/ML/HSv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Og/ML/HSv<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final pA:Lcom/bytedance/adsdk/Og/ML/WV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Og/ML/WV;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/ML/WV;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Og/ML/WV;->pA:Lcom/bytedance/adsdk/Og/ML/WV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Og(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Og/ML/WV;->pA(Landroid/util/JsonReader;F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public pA(Landroid/util/JsonReader;F)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/ML/yFO;->Og(Landroid/util/JsonReader;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
