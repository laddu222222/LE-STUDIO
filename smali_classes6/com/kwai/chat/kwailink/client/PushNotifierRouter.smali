.class public Lcom/kwai/chat/kwailink/client/PushNotifierRouter;
.super Ljava/lang/Object;


# static fields
.field public static final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/PushNotifierListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->listeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/PushNotifierListener;

    invoke-interface {v1, p0, p1}, Lcom/kwai/chat/kwailink/client/PushNotifierListener;->onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onUploadLog(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/PushNotifierListener;

    invoke-interface {v1, p0}, Lcom/kwai/chat/kwailink/client/PushNotifierListener;->onUploadLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/PushNotifierListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unsetPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/PushNotifierListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->listeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
