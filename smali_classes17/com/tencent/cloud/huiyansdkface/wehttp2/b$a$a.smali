.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$a;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a$a;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;->b:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;->onFinish()V

    return-void
.end method
