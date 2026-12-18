.class public Lpf6;
.super Lcom/smile/gifmaker/thread/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/thread/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/Runnable;Ljava/lang/String;IJ)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_1

    sget-boolean p0, Lof6;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "can\'t post a null task"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lof6;->b:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "can\'t accept an empty task name "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const/4 v0, 0x3

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    if-eq p2, v0, :cond_5

    sget-boolean v1, Lof6;->b:Z

    const-string v2, "illegal priority "

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move p2, v0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    invoke-static {}, Lvf6;->b()Lvf6;

    move-result-object v0

    const-string v1, "elastic_"

    invoke-static {p1, v1}, Lcom/smile/gifmaker/thread/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lvf6;->a(Ljava/lang/Runnable;Ljava/lang/String;I)Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-result-object p0

    sget-boolean p1, Lof6;->f:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Elastic-Caller-Stacktrace"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->o(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object p1

    invoke-virtual {p1, p0, p3, p4}, Lwf6;->w(Lcom/smile/gifmaker/thread/task/ElasticTask;J)V

    return-void
.end method

.method public static d(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lpf6;->b(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3}, Lpf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/smile/gifmaker/thread/a;->b:Ljava/lang/String;

    iget v1, p0, Lcom/smile/gifmaker/thread/a;->a:I

    invoke-virtual {p0, p1, v0, v1}, Lpf6;->c(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-void
.end method
