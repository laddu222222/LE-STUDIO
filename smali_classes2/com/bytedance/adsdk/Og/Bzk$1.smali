.class public Lcom/bytedance/adsdk/Og/Bzk$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/Bzk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/Bzk;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk$1;->pA:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk$1;->pA:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/Bzk;)Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk$1;->pA:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/Bzk;)Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk$1;->pA:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Og(Lcom/bytedance/adsdk/Og/Bzk;)Lcom/bytedance/adsdk/Og/JG/KZx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->JG()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->pA(F)V

    :cond_0
    return-void
.end method
