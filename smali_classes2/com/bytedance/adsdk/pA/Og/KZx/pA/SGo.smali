.class public Lcom/bytedance/adsdk/pA/Og/KZx/pA/SGo;
.super Lcom/bytedance/adsdk/pA/Og/KZx/pA/JG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/JG;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/pA/Og/KZx/pA;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;",
            "Lcom/bytedance/adsdk/pA/Og/KZx/pA;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/JG;->Og(ILjava/lang/String;)I

    move-result p2

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/pA/Og/KZx/pA;->pA(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p1

    return p1
.end method
