.class public Lnbj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnbj$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnbj;->c(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Member;)Z
    .locals 1

    sget-object v0, Lnbj;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->c:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->f:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnbj;->g:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic c(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->sampleRate:I

    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->shouldSendAPData(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, p4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgl6;

    invoke-virtual {p4}, Lgl6;->a()Ljava/lang/Exception;

    move-result-object p4

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3}, Ljava/lang/Exception;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    move-object p3, p4

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Ljava/lang/Exception;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {p1, p0}, Lobj;->c(Landroid/content/Context;Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Lnbj$a;)V
    .locals 7
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnbj$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "RemoveViewMonitor"

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p1, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->enable:Z

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lobj;->b(Landroid/content/Context;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "upload handleCaughtException!"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Lnbj$a;->handleException(Ljava/lang/Exception;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lobj;->a(Landroid/content/Context;)V

    :cond_2
    sput-object p1, Lnbj;->h:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

    const/4 p2, 0x1

    sput-boolean p2, Lnbj;->i:Z

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeAllViews"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->a:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeAllViewsInLayout"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->b:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeView"

    new-array v4, p2, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->c:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeViewAt"

    new-array v4, p2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->d:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeViewInLayout"

    new-array v4, p2, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->e:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeViews"

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v5, v6, v1

    aput-object v5, v6, p2

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lnbj;->f:Ljava/lang/reflect/Method;

    const-class v2, Landroid/view/ViewGroup;

    const-string v3, "removeViewsInLayout"

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v5, v4, v1

    aput-object v5, v4, p2

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    sput-object p2, Lnbj;->g:Ljava/lang/reflect/Method;

    new-instance p2, Lmbj;

    invoke-direct {p2, p1, p0}, Lmbj;-><init>(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->start(Lhl6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "removeViewMonitor init failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/reflect/Member;)V
    .locals 13

    :try_start_0
    sget-boolean v0, Lnbj;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnbj;->h:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lnbj;->b(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->getRemoveViewInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-lt v1, v2, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "%s, thread_name:%s, time:%s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v5

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v5, 0x2

    invoke-static {v3, v4}, Lgl6;->b(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v12, Lgl6;

    const-string v2, "RemoveViewMonitor"

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-static {v3, v4}, Lgl6;->b(J)Ljava/lang/String;

    move-result-object v11

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lgl6;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;[Ljava/lang/StackTraceElement;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
