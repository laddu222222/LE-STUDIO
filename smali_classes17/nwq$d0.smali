.class public Lnwq$d0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->I0(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 0

    iput-object p1, p0, Lnwq$d0;->b:Lnwq;

    iput-object p2, p0, Lnwq$d0;->a:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnwq$d0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->n2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera fail, need trans thread"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$d0;->b:Lnwq;

    iget-object v1, p0, Lnwq$d0;->a:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    invoke-static {v0, v1}, Lnwq;->v0(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method
