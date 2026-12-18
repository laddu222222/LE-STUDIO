.class public Lnwq$b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnwq$b0;->e:Lnwq;

    iput-object p2, p0, Lnwq$b0;->a:Ljava/lang/String;

    iput-object p3, p0, Lnwq$b0;->b:Ljava/lang/String;

    iput-object p4, p0, Lnwq$b0;->c:Ljava/lang/String;

    iput-object p5, p0, Lnwq$b0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->X1(Lnwq;)Lk2r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->X1(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0, v1}, Lnwq;->X0(Lnwq;Lk2r;)Lk2r;

    :cond_1
    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->d2(Lnwq;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->d2(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0, v1}, Lnwq;->i1(Lnwq;Lk2r;)Lk2r;

    :cond_2
    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    new-instance v1, Lk2r;

    iget-object v2, p0, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lk2r;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v2}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_internet_error:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk2r;->f(Ljava/lang/String;)Lk2r;

    move-result-object v1

    iget-object v2, p0, Lnwq$b0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk2r;->e(Ljava/lang/String;)Lk2r;

    move-result-object v1

    iget-object v2, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v2}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_try_again:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk2r;->d(Ljava/lang/String;)Lk2r;

    move-result-object v1

    iget-object v2, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v2}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_no_more:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk2r;->a(Ljava/lang/String;)Lk2r;

    move-result-object v1

    invoke-static {v0, v1}, Lnwq;->i0(Lnwq;Lk2r;)Lk2r;

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->wbcf_translucent_background:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    new-instance v1, Lnwq$b0$a;

    invoke-direct {v1, p0}, Lnwq$b0$a;-><init>(Lnwq$b0;)V

    invoke-virtual {v0, v1}, Lk2r;->b(Lk2r$a;)V

    :cond_3
    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mDialog.show()"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Lk2r;->show()V

    :cond_4
    return-void
.end method
