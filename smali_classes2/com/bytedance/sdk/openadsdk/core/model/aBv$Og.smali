.class public Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ZZv/SGo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/aBv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# instance fields
.field public final KZx:Ljava/lang/String;

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final ZZv:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/model/aBv;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:I


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/aBv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->pA:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->KZx:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->ZZv:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public pA(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->ZZv:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->pA:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Sd(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)I

    move-result v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->TX(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)I

    move-result v3

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->BF(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)I

    move-result v4

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->TX(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$Og;->KZx:Ljava/lang/String;

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$pA;->pA(IIIILcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
