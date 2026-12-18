.class public Lnwq$l0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->O0(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;ZI)V
    .locals 0

    iput-object p1, p0, Lnwq$l0;->c:Lnwq;

    iput-boolean p2, p0, Lnwq$l0;->a:Z

    iput p3, p0, Lnwq$l0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReflectEnd"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$l0;->c:Lnwq;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lnwq;->p0(Lnwq;I)V

    iget-object v0, p0, Lnwq$l0;->c:Lnwq;

    invoke-static {v0}, Lnwq;->k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$l0;->c:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_reflect_end"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-boolean v0, p0, Lnwq$l0;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnwq$l0;->b:I

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendLightLocalInfo(I)V

    :cond_0
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReflectEnd go to upload"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$l0;->c:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->m()V

    return-void
.end method
