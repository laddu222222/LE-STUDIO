.class public final synthetic Lekb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/krn/prerequest/RequestConfig;

.field public final synthetic d:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic e:Lcom/kuaishou/krn/prerequest/KrnNetCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekb;->a:Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    iput-object p2, p0, Lekb;->b:Ljava/lang/String;

    iput-object p3, p0, Lekb;->c:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iput-object p4, p0, Lekb;->d:Lcom/facebook/react/bridge/ReactContext;

    iput-object p5, p0, Lekb;->e:Lcom/kuaishou/krn/prerequest/KrnNetCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lekb;->a:Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    iget-object v1, p0, Lekb;->b:Ljava/lang/String;

    iget-object v2, p0, Lekb;->c:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iget-object v3, p0, Lekb;->d:Lcom/facebook/react/bridge/ReactContext;

    iget-object v4, p0, Lekb;->e:Lcom/kuaishou/krn/prerequest/KrnNetCallback;

    move-object v5, p1

    check-cast v5, Lcom/yxcorp/retrofit/model/Response;

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->i(Lcom/kuaishou/krn/bridge/util/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/KrnNetCallback;Lcom/yxcorp/retrofit/model/Response;)V

    return-void
.end method
