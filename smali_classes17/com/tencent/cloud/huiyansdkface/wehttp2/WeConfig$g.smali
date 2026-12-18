.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$g;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig$g;->a:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;)Luge;

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method
