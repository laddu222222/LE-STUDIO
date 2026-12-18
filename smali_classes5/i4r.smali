.class public Li4r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg0r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Li4r;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;
    .locals 1

    iget-object v0, p0, Li4r;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0r;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lg0r;->a(Landroid/content/Context;Ljava/lang/String;)Lg0r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Li4r;->a:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Li4r$a;

    invoke-direct {p1, p0, v0}, Li4r$a;-><init>(Li4r;Lg0r;)V

    return-object p1
.end method
