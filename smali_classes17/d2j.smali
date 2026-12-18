.class public final Ld2j;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;-><init>()V

    iput-object p1, p0, Ld2j;->a:Ljava/lang/String;

    iput-wide p2, p0, Ld2j;->b:J

    iput-object p4, p0, Ld2j;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    iget-wide v0, p0, Ld2j;->b:J

    return-wide v0
.end method

.method public l()Lh3e;
    .locals 1

    iget-object v0, p0, Ld2j;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh3e;->d(Ljava/lang/String;)Lh3e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;
    .locals 1

    iget-object v0, p0, Ld2j;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    return-object v0
.end method
