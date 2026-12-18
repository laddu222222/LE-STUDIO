.class public final Lkcr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkcr$a;,
        Lkcr$c;,
        Lkcr$b;
    }
.end annotation


# static fields
.field public static a:Lcom/xingin/xhssharesdk/log/IShareLogger;

.field public static volatile b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a(Ljava/lang/String;Lkcr$b;Lkcr$a;)V
    .locals 3
    .param p1    # Lkcr$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lkcr$c;

    invoke-direct {v0, p2}, Lkcr$c;-><init>(Lkcr$a;)V

    sget-object p2, Lkcr;->b:Ljava/util/concurrent/ExecutorService;

    if-nez p2, :cond_0

    const-string p2, "\u200bcom.xingin.xhssharesdk.o.c"

    invoke-static {p2}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    sput-object p2, Lkcr;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object p2, Lkcr;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lb9r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, Lb9r;-><init>(Ljava/lang/String;Ljava/util/Map;Lkcr$b;Lkcr$c;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/Map;Lkcr$b;Lkcr$c;)V
    .locals 5

    const-string v0, "XhsShare_NetworkManager"

    const-string v1, "Post end, response is "

    const-string v2, "Post start, url is "

    :try_start_0
    sget-object v3, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkcr$b;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-static {p0, p1}, Lpfr;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    if-eqz p1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3, p0}, Lkcr$c;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xingin/xhssharesdk/l/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xingin/xhssharesdk/l/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    if-eqz p1, :cond_4

    const-string p2, "Invalid Params!"

    :goto_1
    invoke-interface {p1, v0, p2, p0}, Lcom/xingin/xhssharesdk/log/IShareLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    if-eqz p1, :cond_4

    const-string p2, "Network Error!"

    goto :goto_1

    :catch_2
    move-exception p0

    sget-object p1, Lkcr;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    if-eqz p1, :cond_4

    const-string p2, "IOException!"

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p3, p0}, Lkcr$c;->a(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
