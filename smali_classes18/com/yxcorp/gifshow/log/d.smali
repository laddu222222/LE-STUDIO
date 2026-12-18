.class public final synthetic Lcom/yxcorp/gifshow/log/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/d;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/d;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/d;->d:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/d;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/d;->d:Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/LogManager;->d(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method
