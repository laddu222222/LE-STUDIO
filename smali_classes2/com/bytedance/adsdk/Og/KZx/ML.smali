.class public Lcom/bytedance/adsdk/Og/KZx/ML;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final pA:Lcom/bytedance/adsdk/Og/KZx/ML;


# instance fields
.field public final Og:Lcom/bytedance/adsdk/Og/Sn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/Sn<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/ML;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/KZx/ML;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Og/KZx/ML;->pA:Lcom/bytedance/adsdk/Og/KZx/ML;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Og/Sn;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/Sn;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/ML;->Og:Lcom/bytedance/adsdk/Og/Sn;

    return-void
.end method

.method public static pA()Lcom/bytedance/adsdk/Og/KZx/ML;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/KZx/ML;->pA:Lcom/bytedance/adsdk/Og/KZx/ML;

    return-object v0
.end method


# virtual methods
.method public pA(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SD;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/ML;->Og:Lcom/bytedance/adsdk/Og/Sn;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Sn;->pA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/SD;

    return-object p1
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/adsdk/Og/SD;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/ML;->Og:Lcom/bytedance/adsdk/Og/Sn;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/Sn;->pA(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
