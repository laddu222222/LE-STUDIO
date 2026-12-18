.class public Lcom/kuaishou/dfp/cloudid/b/b;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:J

.field public static volatile k:Lcom/kuaishou/dfp/cloudid/b/b;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->c:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->h:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->e:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->f:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/cloudid/b/b;->k:Lcom/kuaishou/dfp/cloudid/b/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/cloudid/b/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/cloudid/b/b;->k:Lcom/kuaishou/dfp/cloudid/b/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/cloudid/b/b;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/cloudid/b/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/cloudid/b/b;->k:Lcom/kuaishou/dfp/cloudid/b/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/cloudid/b/b;->k:Lcom/kuaishou/dfp/cloudid/b/b;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->g:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->h:Ljava/lang/String;

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->i:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;ZJ)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 5

    const-string v0, "KUAISHOU"

    const-string v1, "net"

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v3, p5, v3

    const-string v4, "eventTimestamp"

    if-lez v3, :cond_0

    :try_start_1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v2, v4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v2, v4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string p5, "requestId"

    const/4 p6, 0x1

    if-eqz p4, :cond_2

    :try_start_2
    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->g:Ljava/lang/String;

    invoke-virtual {v2, p5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p5, "privacyDialogStatus"

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/cloudid/a;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, p6

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->h:Ljava/lang/String;

    invoke-virtual {v2, p5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {p5}, Lcom/kuaishou/dfp/e/g;->d(Landroid/content/Context;)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v2, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p5, "aegon"

    sget-boolean v1, Lcom/kuaishou/dfp/a/q;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p5, "did"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object p5

    const-string v1, "didTag"

    invoke-virtual {v2, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/dfp/cloudid/b/a;->Y:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "3"

    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    const-string p5, ""

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "NEBULA"

    if-eqz v1, :cond_4

    move-object v0, v3

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p5

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_6

    iget-object p5, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {p5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object p5

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p5, v1, v0, v3}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Yun log want to retrieve did from sd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "KWE"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANDROID_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p6

    invoke-virtual {p5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p6

    invoke-virtual {p5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lcom/kuaishou/dfp/e/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_6

    const-string p6, "b_did"

    invoke-virtual {v2, p6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "b_didtag"

    invoke-virtual {v2, p6, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string p5, "event"

    invoke-virtual {v2, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clickTime"

    sget-wide p5, Lcom/kuaishou/dfp/cloudid/b/b;->a:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v2, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_7

    const-string p1, "responseHttpCode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "responseData"

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_9

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->e:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->f:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public a(Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move-object v3, p4

    move v4, p2

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;ZJ)V

    return-void
.end method

.method public declared-synchronized a(ZZ)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/b;->e:Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/b;->f:Ljava/util/LinkedList;

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/b/b;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "deviceInfo"

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/b/b;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "deviceInfo"

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    const-string v2, "hgidReportId"

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "finalDid"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "finalDidTag"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "finalNetType"

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/g;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const-string v3, "logs"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yun fetch sendMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    const-string v2, "fetch"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;

    move-result-object p1

    const-string v2, "repair"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yun repair sendMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->d:Landroid/content/Context;

    const-string v2, "100111"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    :try_start_3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/b;->g:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/b/b;->j:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;ZJ)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/cloudid/b/c;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/dfp/cloudid/b/c;-><init>(Lcom/kuaishou/dfp/cloudid/b/b;Z)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/b/b;->h:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/cloudid/b/d;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/dfp/cloudid/b/d;-><init>(Lcom/kuaishou/dfp/cloudid/b/b;Z)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    return-void
.end method
