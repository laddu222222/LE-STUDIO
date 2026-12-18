.class public Lcom/kjmp/u/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/u/c$c;,
        Lcom/kjmp/u/c$d;,
        Lcom/kjmp/u/c$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kjmp/u/a;)V
    .locals 2

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kjmp/u/a$b;->b:J

    return-void
.end method

.method public static b(Lcom/kjmp/u/a;Ljava/lang/String;IJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    iget-object v0, v0, Lcom/kjmp/u/a$b;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    iget-object p0, p0, Lcom/kjmp/u/a$b;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x5

    if-ge p1, p2, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    iget-object p0, p0, Lcom/kjmp/u/a$b;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Lcom/kjmp/u/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    iget-wide v3, p0, Lcom/kjmp/u/a$b;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kjmp/u/a$b;->b:J

    return-void
.end method

.method public static d(Lcom/kjmp/u/a;)V
    .locals 1

    iget-object p0, p0, Lcom/kjmp/u/a;->a:Lcom/kjmp/u/a$a;

    const-string v0, "2.0.0.76.9f146107"

    iput-object v0, p0, Lcom/kjmp/u/a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/kjmp/u/a;)V
    .locals 2

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kjmp/u/a$b;->a:J

    return-void
.end method

.method public static f(Lcom/kjmp/u/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/kjmp/u/a;->b:Lcom/kjmp/u/a$b;

    iget-wide v3, p0, Lcom/kjmp/u/a$b;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kjmp/u/a$b;->a:J

    return-void
.end method

.method public static g(Lcom/kjmp/u/a;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->KXGSThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kjmp/u/c$a;

    invoke-direct {v1, p0}, Lcom/kjmp/u/c$a;-><init>(Lcom/kjmp/u/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
