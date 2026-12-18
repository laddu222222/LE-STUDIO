.class public Lnwq$b0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lk2r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$b0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$b0;


# direct methods
.method public constructor <init>(Lnwq$b0;)V
    .locals 0

    iput-object p1, p0, Lnwq$b0$a;->a:Lnwq$b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v1, v1, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_get_flash_res_quit"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v1, v0, Lnwq$b0;->e:Lnwq;

    iget-object v2, v0, Lnwq$b0;->b:Ljava/lang/String;

    iget-object v3, v0, Lnwq$b0;->c:Ljava/lang/String;

    iget-object v4, v0, Lnwq$b0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnwq$b0;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lnwq;->b1(Lnwq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click try again"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v0, v0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v0, v0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->G1(Lnwq;)Lk2r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v1, v1, Lnwq$b0;->e:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_get_flash_res_retry"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v0, v0, Lnwq$b0;->e:Lnwq;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnwq;->F1(Lnwq;Z)Z

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v0, v0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object v0, p0, Lnwq$b0$a;->a:Lnwq$b0;

    iget-object v0, v0, Lnwq$b0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->j2(Lnwq;)V

    return-void
.end method
