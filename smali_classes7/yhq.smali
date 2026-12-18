.class public Lyhq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhq$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyhq$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyhq;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Lljg;)V
    .locals 2

    sget-object v0, Lyhq;->a:Ljava/util/Map;

    new-instance v1, Lyhq$a;

    invoke-direct {v1, p1, p2, p3}, Lyhq$a;-><init>(ILjava/lang/String;Lljg;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 8

    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lyhq;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhq$a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lyhq$a;->a:I

    iget-object v2, v0, Lyhq$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lyhq$a;->c:Lljg;

    const/4 v4, 0x0

    iput-object v4, v0, Lyhq$a;->c:Lljg;

    new-instance v0, Lshq;

    invoke-direct {v0}, Lshq;-><init>()V

    iget v4, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    iput-boolean v7, v0, Lshq;->a:Z

    const/4 v7, -0x2

    if-ne v4, v7, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    iput-boolean v5, v0, Lshq;->b:Z

    iput v4, v0, Lshq;->c:I

    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    iput-object v4, v0, Lshq;->d:Ljava/lang/String;

    iput-object p0, v0, Lshq;->e:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-interface {v3, v1, v2, v0}, Lljg;->a(ILjava/lang/String;Lshq;)V

    :cond_4
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lyhq;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
