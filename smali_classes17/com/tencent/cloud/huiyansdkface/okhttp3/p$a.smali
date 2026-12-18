.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/p$a;
.super Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/p;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;-><init>()V

    return-void
.end method


# virtual methods
.method public timedOut()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->cancel()V

    return-void
.end method
