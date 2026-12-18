.class public Lnwq$k$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$k;->b(Lp2r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$k;


# direct methods
.method public constructor <init>(Lnwq$k;)V
    .locals 0

    iput-object p1, p0, Lnwq$k$a;->a:Lnwq$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnwq$k$a;->a:Lnwq$k;

    iget-object v0, v0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setCurrentStep(FaceVerifyStatus.Status.FINDFACE)"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$k$a;->a:Lnwq$k;

    iget-object v0, v0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    :cond_0
    iget-object v0, p0, Lnwq$k$a;->a:Lnwq$k;

    iget-object v0, v0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->v2(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq$k$a;->a:Lnwq$k;

    iget-object v0, v0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->B(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnwq$k$a;->a:Lnwq$k;

    iget-object v0, v0, Lnwq$k;->b:Lnwq;

    invoke-static {v0}, Lnwq;->E(Lnwq;)V

    return-void
.end method
