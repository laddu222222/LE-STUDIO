.class public Lcom/bytedance/adsdk/Og/JG$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==--- timer callback, timer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->oX(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->aBv(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->oX(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->aBv(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->XT(Lcom/bytedance/adsdk/Og/JG;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->yFO(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v2}, Lcom/bytedance/adsdk/Og/JG;->oX(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->DX(Lcom/bytedance/adsdk/Og/JG;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->vZF(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->Sd(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==--- timer end, play anim, startframe: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->vZF(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG;->pA()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->vZF(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/JG;->setFrame(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    new-instance v1, Lcom/bytedance/adsdk/Og/JG$4$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/Og/JG$4$1;-><init>(Lcom/bytedance/adsdk/Og/JG$4;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==--- timer end, frame invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->vZF(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/JG;->Sd(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->TX(Lcom/bytedance/adsdk/Og/JG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->BF(Lcom/bytedance/adsdk/Og/JG;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->BF(Lcom/bytedance/adsdk/Og/JG;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->Bzk(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$Og;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->Bzk(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$Og;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->TX(Lcom/bytedance/adsdk/Og/JG;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$4;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->BF(Lcom/bytedance/adsdk/Og/JG;)Lorg/json/JSONArray;

    :cond_3
    return-void
.end method
