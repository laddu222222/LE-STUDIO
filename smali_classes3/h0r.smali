.class public final Lh0r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/Dns;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lh0r;->a:Ljava/util/Map;

    new-instance v1, Ll0r;

    invoke-direct {v1}, Ll0r;-><init>()V

    const-string v2, "DEFAULT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lokhttp3/Dns;
    .locals 3

    const-class v0, Lh0r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lh0r;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Dns;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-static {p0}, Lh0r;->b(Ljava/lang/String;)Lokhttp3/Dns;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;)Lokhttp3/Dns;
    .locals 3

    const-string v0, "KUAISHOU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "NEBULA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "TEST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ll0r;

    invoke-direct {v0}, Ll0r;-><init>()V

    :goto_0
    sget-object v1, Lh0r;->a:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->mkv:Lhar;

    const/4 v1, 0x0

    const-string v2, "x_ijstd"

    invoke-virtual {v0, v2, v1}, Lhar;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->mkv:Lhar;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lhar;->d(Ljava/lang/String;Z)V

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DNSResolverFactory getResolver "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " undefined, use default resolver"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xd9

    invoke-static {v0, p0, v1}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :cond_2
    sget-object p0, Lh0r;->a:Ljava/util/Map;

    const-string v0, "DEFAULT"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Dns;

    return-object p0

    :cond_3
    :goto_1
    new-instance v0, Li6r;

    invoke-direct {v0}, Li6r;-><init>()V

    goto :goto_0
.end method
