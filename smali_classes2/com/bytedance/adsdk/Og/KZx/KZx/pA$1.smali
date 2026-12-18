.class public Lcom/bytedance/adsdk/Og/KZx/KZx/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$1;->pA:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$1;->pA:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;->Bzk()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Z)V

    return-void
.end method
