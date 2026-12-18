.class public Lnwq$g0;
.super Ljava/lang/Object;

# interfaces
.implements Lk2r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->v1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnwq$g0;->b:Lnwq;

    iput-object p2, p0, Lnwq$g0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v2, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "willpage_exit_comfirm_cancel"

    goto :goto_0

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v2, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "facepage_exit_comfirm_cancel"

    :goto_0
    invoke-virtual {v0, v2, v3, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->X1(Lnwq;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->X1(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->f2(Lnwq;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;->a()V

    :cond_0
    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "curStatus ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v1}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v1

    invoke-virtual {v1}, Lm4r;->c0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lnwq$g0;->a:Ljava/lang/String;

    const-string v4, "uploadpage_exit_self"

    :goto_0
    invoke-virtual {v0, v1, v4, v3, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v1}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->e0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lnwq$g0;->a:Ljava/lang/String;

    const-string v4, "willpage_answer_exit_self"

    goto :goto_0

    :cond_2
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lnwq$g0;->a:Ljava/lang/String;

    const-string v4, "willpage_exit_self"

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-static {v1}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->w()I

    move-result v1

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "curStatus"

    invoke-virtual {v2, v3, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maxStatus"

    invoke-virtual {v2, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$g0;->b:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lnwq$g0;->a:Ljava/lang/String;

    const-string v4, "facepage_exit_self"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lnwq$g0;->b:Lnwq;

    iget-object v1, p0, Lnwq$g0;->a:Ljava/lang/String;

    const-string v2, "WBFaceErrorDomainNativeProcess"

    const-string v3, "41000"

    const-string v4, "\u7528\u6237\u53d6\u6d88"

    invoke-static {v0, v2, v3, v4, v1}, Lnwq;->b1(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
