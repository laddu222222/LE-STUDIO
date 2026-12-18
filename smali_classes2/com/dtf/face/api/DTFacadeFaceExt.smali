.class public Lcom/dtf/face/api/DTFacadeFaceExt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFaceGuardVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lf9k;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init()V
    .locals 2

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadLibrary(Landroid/content/Context;)V

    invoke-static {}, Lcom/dtf/toyger/base/HandlerThreadPool;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static initCallBack(Lcom/dtf/face/api/DTFacade;Ljava/util/HashMap;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/face/api/DTFacade;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    const-string p2, "ext_params_key_use_video"

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    new-instance v1, Lc9g;

    invoke-direct {v1}, Lc9g;-><init>()V

    invoke-virtual {v0, v1}, Lh6o;->G0(Lcom/dtf/face/verify/IOcrResultCallback;)Lh6o;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "true"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lh6o;->u0(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lh6o;->u0(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lh6o;->u0(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    new-instance p2, Lcom/dtf/face/api/DTFacadeFaceExt$1;

    invoke-direct {p2, p0}, Lcom/dtf/face/api/DTFacadeFaceExt$1;-><init>(Lcom/dtf/face/api/DTFacade;)V

    invoke-virtual {p1, p2}, Li6o;->s(Lcom/dtf/face/verify/IVerifyResultCallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static initOthers(Landroid/content/Context;Z)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lf9k;->d(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static initWorkState()V
    .locals 2

    :try_start_0
    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v0

    invoke-virtual {v0}, Lprq;->c()V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    sget-object v1, Lcom/dtf/face/WorkState;->INIT:Lcom/dtf/face/WorkState;

    invoke-virtual {v0, v1}, Li6o;->r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static release()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/dtf/toyger/base/HandlerThreadPool;->clear()V

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v0

    invoke-virtual {v0}, Lprq;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static updateResult(Lcom/dtf/face/api/DTResponse;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->f:[B

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->lastBitmap:[B

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->videoFilePath:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->photinusVideoFilePath:Ljava/lang/String;

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->b:[B

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->bitmap:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->faceImageContent:Ljava/util/List;

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v1

    iget-object v1, v1, Lj6o;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->c:[B

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->ocrFrontBitmap:[B

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->d:[B

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->ocrBackBitmap:[B

    :cond_2
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->h:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object v0

    iget-object v0, v0, Lj6o;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/api/DTResponse;->extInfo:Ljava/util/Map;

    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object p0

    iget-object p0, p0, Lj6o;->h:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, Lj6o;->a()Lj6o;

    move-result-object p0

    invoke-virtual {p0}, Lj6o;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
