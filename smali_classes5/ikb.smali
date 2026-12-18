.class public final synthetic Likb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic d:Lcom/kuaishou/krn/prerequest/RequestConfig;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Likb;->a:D

    iput-object p3, p0, Likb;->b:Ljava/lang/String;

    iput-object p4, p0, Likb;->c:Lcom/facebook/react/bridge/ReactContext;

    iput-object p5, p0, Likb;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Likb;->a:D

    iget-object v2, p0, Likb;->b:Ljava/lang/String;

    iget-object v3, p0, Likb;->c:Lcom/facebook/react/bridge/ReactContext;

    iget-object v4, p0, Likb;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->f(DLjava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V

    return-void
.end method
