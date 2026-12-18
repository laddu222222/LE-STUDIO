.class public Lcom/bytedance/adsdk/Og/JG$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/JG;->Sn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic Og:I

.field public final synthetic ZZv:Lcom/bytedance/adsdk/Og/JG;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/JG;III)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    iput p2, p0, Lcom/bytedance/adsdk/Og/JG$3;->pA:I

    iput p3, p0, Lcom/bytedance/adsdk/Og/JG$3;->Og:I

    iput p4, p0, Lcom/bytedance/adsdk/Og/JG$3;->KZx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/JG;->getFrame()I

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG$3;->pA:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/JG;->getFrame()I

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG$3;->pA:I

    add-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "--==--- enter timer point, frame: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG;->getFrame()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/JG;->Og(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->Og:I

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->KZx:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->DX(Lcom/bytedance/adsdk/Og/JG;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$3;->ZZv:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/JG;->JG()V

    :cond_1
    return-void
.end method
