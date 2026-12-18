.class public final synthetic Ldvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Ldvc;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    iput-object p3, p0, Ldvc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Ldvc;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    iget-object v2, p0, Ldvc;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LogManager;->y(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V

    return-void
.end method
