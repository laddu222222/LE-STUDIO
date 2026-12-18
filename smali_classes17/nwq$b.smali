.class public Lnwq$b;
.super Ljava/lang/Object;

# interfaces
.implements Ll7r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$b;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mFaceVerifyStatus is null,return"

    :goto_0
    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "already in upload,no need reset"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->s()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->R1(Lnwq;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v2}, Lnwq;->R1(Lnwq;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",no need reset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->b2(Lnwq;)V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDetectNoFace"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->f2(Lnwq;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;->a()V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnwq;->p0(Lnwq;I)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->q2(Lnwq;)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->y2(Lnwq;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->B2(Lnwq;)Landroid/widget/RelativeLayout;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_customer_long_tip_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lnwq$b;->a:Lnwq;

    invoke-static {v0}, Lnwq;->E2(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnwq$b;->a:Lnwq;

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_guide_text_black:I

    invoke-virtual {v1, v2}, Ls7r;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method
