.class public Lnwq$r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->V0()V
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

    iput-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-static {p1}, Lnwq;->b0(Lnwq;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-static {p1}, Lnwq;->m1(Lnwq;)V

    iget-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-static {p1}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-static {p1}, Lnwq;->Y0(Lnwq;)Lqir;

    move-result-object p1

    invoke-virtual {p1}, Lqir;->c()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    move-result-object p1

    iget-object v0, p0, Lnwq$r;->a:Lnwq;

    invoke-static {v0, p1}, Lnwq;->w0(Lnwq;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V

    iget-object p1, p0, Lnwq$r;->a:Lnwq;

    invoke-static {p1}, Lnwq;->Y0(Lnwq;)Lqir;

    move-result-object p1

    iget-object v0, p0, Lnwq$r;->a:Lnwq;

    invoke-static {v0}, Lnwq;->B1(Lnwq;)Li9r;

    move-result-object v0

    new-instance v1, Lnwq$r$a;

    invoke-direct {v1, p0}, Lnwq$r$a;-><init>(Lnwq$r;)V

    invoke-virtual {p1, v0, v1}, Lqir;->d(Li9r;Lqir$c;)V

    return-void
.end method
