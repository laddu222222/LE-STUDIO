.class public Lgmr$d;
.super Ljava/lang/Object;

# interfaces
.implements Lnor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmr;->a(Lq2r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;


# direct methods
.method public constructor <init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V
    .locals 0

    iput-object p2, p0, Lgmr$d;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Camera$Parameters;Lq2r;)V
    .locals 2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "V1SingParaOperator"

    const-string v1, "start config pictureSize."

    invoke-static {v0, v1, p2}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lgmr$d;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->l()Lxer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lxer;->c()I

    move-result v0

    invoke-virtual {p2}, Lxer;->b()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_0
    return-void
.end method
