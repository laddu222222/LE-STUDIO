.class public final synthetic Lzj1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/Class;

.field public final synthetic h:Lsm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iput-object p2, p0, Lzj1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzj1;->c:Ljava/lang/String;

    iput-object p4, p0, Lzj1;->d:Ljava/util/Map;

    iput-object p5, p0, Lzj1;->e:Ljava/util/Map;

    iput-object p6, p0, Lzj1;->f:Ljava/util/Map;

    iput-object p7, p0, Lzj1;->g:Ljava/lang/Class;

    iput-object p8, p0, Lzj1;->h:Lsm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lzj1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iget-object v1, p0, Lzj1;->b:Ljava/lang/String;

    iget-object v2, p0, Lzj1;->c:Ljava/lang/String;

    iget-object v3, p0, Lzj1;->d:Ljava/util/Map;

    iget-object v4, p0, Lzj1;->e:Ljava/util/Map;

    iget-object v5, p0, Lzj1;->f:Ljava/util/Map;

    iget-object v6, p0, Lzj1;->g:Ljava/lang/Class;

    iget-object v7, p0, Lzj1;->h:Lsm2;

    invoke-static/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->c(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
