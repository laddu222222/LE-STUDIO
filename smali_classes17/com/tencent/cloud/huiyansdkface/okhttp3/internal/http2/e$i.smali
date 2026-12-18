.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:I

.field public final synthetic e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;ZII)V
    .locals 2

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s ping %08x%08x"

    invoke-direct {p0, p1, v0}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->b:Z

    iput p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->c:I

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->d:I

    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->b:Z

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->c:I

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$i;->d:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->s(ZII)V

    return-void
.end method
