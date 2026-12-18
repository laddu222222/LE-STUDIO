.class public final Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/pA/pA/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pA"
.end annotation


# instance fields
.field public final Og:Lcom/bytedance/adsdk/Og/pA/pA/TX;

.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/Wx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/pA/pA/TX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;->pA:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;->Og:Lcom/bytedance/adsdk/Og/pA/pA/TX;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/Og/pA/pA/TX;Lcom/bytedance/adsdk/Og/pA/pA/pA$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;-><init>(Lcom/bytedance/adsdk/Og/pA/pA/TX;)V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;)Lcom/bytedance/adsdk/Og/pA/pA/TX;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;->Og:Lcom/bytedance/adsdk/Og/pA/pA/TX;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/pA/pA/pA$pA;->pA:Ljava/util/List;

    return-object p0
.end method
