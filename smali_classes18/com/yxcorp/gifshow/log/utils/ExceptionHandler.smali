.class public final Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleCaughtException(Ljava/lang/Throwable;)Z
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    move-result p0

    return p0
.end method

.method public static handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    move-result p0

    return p0
.end method

.method public static handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handleException(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface$ErrorMessageInterceptor;)Z

    move-result p0

    return p0
.end method

.method public static handleException(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface$ErrorMessageInterceptor;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface$ErrorMessageInterceptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handleException(Landroid/content/Context;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface$ErrorMessageInterceptor;)Z

    move-result p0

    return p0
.end method

.method public static handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, -0x5a37228e

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;

    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandlerInterface;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
