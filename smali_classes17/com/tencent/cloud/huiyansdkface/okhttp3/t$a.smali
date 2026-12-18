.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->m(Lh3e;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh3e;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lh3e;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->a:Lh3e;

    iput-wide p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->b:J

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;-><init>()V

    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->b:J

    return-wide v0
.end method

.method public l()Lh3e;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->a:Lh3e;

    return-object v0
.end method

.method public q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/t$a;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    return-object v0
.end method
