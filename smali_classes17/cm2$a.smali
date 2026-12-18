.class public Lcm2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public final c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Date;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(JLcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcm2$a;->l:I

    iput-wide p1, p0, Lcm2$a;->a:J

    iput-object p3, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-object p4, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->x()J

    move-result-wide p1

    iput-wide p1, p0, Lcm2$a;->i:J

    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->v()J

    move-result-wide p1

    iput-wide p1, p0, Lcm2$a;->j:J

    invoke-virtual {p4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_5

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Date"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lik8;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p4

    iput-object p4, p0, Lcm2$a;->d:Ljava/util/Date;

    iput-object v1, p0, Lcm2$a;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v2, "Expires"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lik8;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p4

    iput-object p4, p0, Lcm2$a;->h:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const-string v2, "Last-Modified"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lik8;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p4

    iput-object p4, p0, Lcm2$a;->f:Ljava/util/Date;

    iput-object v1, p0, Lcm2$a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, "ETag"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, p0, Lcm2$a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v2, "Age"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {v1, v0}, Lrk8;->e(Ljava/lang/String;I)I

    move-result p4

    iput p4, p0, Lcm2$a;->l:I

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static b(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Z
    .locals 1

    const-string v0, "If-Modified-Since"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "If-None-Match"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 9

    iget-object v0, p0, Lcm2$a;->d:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcm2$a;->j:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, Lcm2$a;->l:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, Lcm2$a;->j:J

    iget-wide v5, p0, Lcm2$a;->i:J

    sub-long v5, v3, v5

    iget-wide v7, p0, Lcm2$a;->a:J

    sub-long/2addr v7, v3

    add-long/2addr v1, v5

    add-long/2addr v1, v7

    return-wide v1
.end method

.method public final c()J
    .locals 7

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcm2$a;->h:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcm2$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcm2$a;->j:J

    :goto_0
    iget-object v0, p0, Lcm2$a;->h:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    move-wide v1, v5

    :cond_2
    return-wide v1

    :cond_3
    iget-object v0, p0, Lcm2$a;->f:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->w()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcm2$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lcm2$a;->i:J

    :goto_1
    iget-object v0, p0, Lcm2$a;->f:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/16 v0, 0xa

    div-long v1, v3, v0

    :cond_5
    return-wide v1
.end method

.method public final d()Lcm2;
    .locals 13

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcm2;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, v2, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->m()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcm2;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, v2, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-static {v0, v2}, Lcm2;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcm2;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, v2, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->h()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-static {v2}, Lcm2$a;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v2

    invoke-virtual {p0}, Lcm2$a;->a()J

    move-result-wide v3

    invoke-virtual {p0}, Lcm2$a;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4
    invoke-virtual {v0}, Lkl2;->f()I

    move-result v7

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkl2;->f()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    move-wide v11, v9

    :goto_0
    invoke-virtual {v2}, Lkl2;->g()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lkl2;->e()I

    move-result v7

    if-eq v7, v8, :cond_6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkl2;->e()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :cond_6
    invoke-virtual {v2}, Lkl2;->h()Z

    move-result v0

    if-nez v0, :cond_9

    add-long/2addr v11, v3

    add-long/2addr v9, v5

    cmp-long v0, v11, v9

    if-gez v0, :cond_9

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    cmp-long v2, v11, v5

    const-string v5, "Warning"

    if-ltz v2, :cond_7

    const-string v2, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v0, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    :cond_7
    const-wide/32 v6, 0x5265c00

    cmp-long v2, v3, v6

    if-lez v2, :cond_8

    invoke-virtual {p0}, Lcm2$a;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v0, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    :cond_8
    new-instance v2, Lcm2;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v2

    :cond_9
    iget-object v0, p0, Lcm2$a;->k:Ljava/lang/String;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_a

    const-string v2, "If-None-Match"

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcm2$a;->f:Ljava/util/Date;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcm2$a;->g:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcm2$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcm2$a;->e:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object v1

    sget-object v3, Lkw9;->a:Lkw9;

    invoke-virtual {v3, v1, v2, v0}, Lkw9;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->g()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    new-instance v1, Lcm2;

    iget-object v2, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-direct {v1, v0, v2}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v1

    :cond_c
    new-instance v0, Lcm2;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, v2, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0

    :cond_d
    :goto_2
    new-instance v0, Lcm2;

    iget-object v2, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, v2, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcm2$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h()Lkl2;

    move-result-object v0

    invoke-virtual {v0}, Lkl2;->d()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcm2$a;->h:Ljava/util/Date;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Lcm2;
    .locals 2

    invoke-virtual {p0}, Lcm2$a;->d()Lcm2;

    move-result-object v0

    iget-object v1, v0, Lcm2;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcm2$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b()Lkl2;

    move-result-object v1

    invoke-virtual {v1}, Lkl2;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcm2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcm2;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    :cond_0
    return-object v0
.end method
