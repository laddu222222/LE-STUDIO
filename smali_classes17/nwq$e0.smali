.class public Lnwq$e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->P0(ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

.field public final synthetic d:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;ZLcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 0

    iput-object p1, p0, Lnwq$e0;->d:Lnwq;

    iput-boolean p2, p0, Lnwq$e0;->a:Z

    iput-object p3, p0, Lnwq$e0;->b:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;

    iput-object p4, p0, Lnwq$e0;->c:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-boolean v0, p0, Lnwq$e0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$e0;->d:Lnwq;

    iget-object v1, p0, Lnwq$e0;->b:Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;

    invoke-static {v0, v1}, Lnwq;->u0(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/net/model/FaceWillResult;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq$e0;->d:Lnwq;

    iget-object v1, p0, Lnwq$e0;->c:Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;

    invoke-static {v0, v1}, Lnwq;->v0(Lnwq;Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    :goto_0
    return-void
.end method
