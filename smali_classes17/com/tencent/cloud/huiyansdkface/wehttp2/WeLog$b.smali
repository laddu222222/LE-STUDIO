.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;
.super Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$b;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
