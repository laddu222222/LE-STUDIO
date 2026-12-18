.class public Lcom/kwai/logger/upload/retrieve/azeroth/c;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/c;->c(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V

    return-void
.end method

.method public static b(Lcom/kwai/logger/upload/retrieve/azeroth/a;)V
    .locals 2

    const-string v0, "ObiwanUploader"

    const-string v1, "AzerothRetriever init"

    invoke-static {v0, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->h()Lcom/kwai/logger/upload/retrieve/azeroth/f;

    move-result-object v0

    sget-object v1, Lcom/kwai/logger/upload/retrieve/azeroth/b;->a:Lcom/kwai/logger/upload/retrieve/azeroth/b;

    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->p(Lcom/kwai/logger/upload/retrieve/azeroth/h;)V

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->h()Lcom/kwai/logger/upload/retrieve/azeroth/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lal1;

    invoke-direct {v1, v0}, Lal1;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V

    invoke-static {v1, p0}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->c(Lcom/kwai/logger/upload/retrieve/azeroth/g;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V

    return-void
.end method

.method public static c(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V
    .locals 3
    .param p0    # Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AzerothRetriever:upload taks:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",current proc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lm9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->h()Lcom/kwai/logger/upload/retrieve/azeroth/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->o()V

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->extraInfo:Ljava/lang/String;

    new-instance v1, Lcom/kwai/logger/upload/retrieve/azeroth/c$a;

    invoke-direct {v1}, Lcom/kwai/logger/upload/retrieve/azeroth/c$a;-><init>()V

    const-string v2, "SHORT_LOG_RETRIEVE"

    invoke-static {v0, p0, v2, v1}, Lcom/kwai/logger/upload/internal/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V

    return-void
.end method
