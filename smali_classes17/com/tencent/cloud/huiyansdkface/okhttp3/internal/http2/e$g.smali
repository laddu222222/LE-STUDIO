.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

.field public d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

.field public e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

.field public f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->g:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;)V

    return-object v0
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

    return-object p0
.end method

.method public c(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->h:I

    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->a:Ljava/net/Socket;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    return-object p0
.end method
