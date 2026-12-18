.class public final synthetic Lak1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lokhttp3/RequestBody;

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:Lsm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iput-object p2, p0, Lak1;->b:Ljava/lang/String;

    iput-object p3, p0, Lak1;->c:Ljava/util/Map;

    iput-object p4, p0, Lak1;->d:Ljava/util/Map;

    iput-object p5, p0, Lak1;->e:Lokhttp3/RequestBody;

    iput-object p6, p0, Lak1;->f:Ljava/lang/Class;

    iput-object p7, p0, Lak1;->g:Lsm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lak1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iget-object v1, p0, Lak1;->b:Ljava/lang/String;

    iget-object v2, p0, Lak1;->c:Ljava/util/Map;

    iget-object v3, p0, Lak1;->d:Ljava/util/Map;

    iget-object v4, p0, Lak1;->e:Lokhttp3/RequestBody;

    iget-object v5, p0, Lak1;->f:Ljava/lang/Class;

    iget-object v6, p0, Lak1;->g:Lsm2;

    invoke-static/range {v0 .. v6}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->d(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
