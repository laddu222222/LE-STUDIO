.class public final Lcom/kuaishou/weapon/gp/eo;
.super Ljava/lang/Object;


# static fields
.field public static final b:[B

.field public static volatile c:Lcom/kuaishou/weapon/gp/eo;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/gp/em;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/kuaishou/weapon/gp/eo;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/gp/eo;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/eo;->c:Lcom/kuaishou/weapon/gp/eo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kuaishou/weapon/gp/eo;->b:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/eo;->c:Lcom/kuaishou/weapon/gp/eo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/eo;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/eo;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/gp/eo;->c:Lcom/kuaishou/weapon/gp/eo;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/weapon/gp/eo;->c:Lcom/kuaishou/weapon/gp/eo;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/em;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/weapon/gp/em;

    return-object p1
.end method

.method public final varargs a([Lcom/kuaishou/weapon/gp/em;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-gtz v1, :cond_1

    aget-object v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    invoke-interface {v2}, Lcom/kuaishou/weapon/gp/em;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/gp/em;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/eo;->a:Ljava/util/Map;

    return-object v0
.end method
