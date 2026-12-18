.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$8\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,922:1\n1557#2:923\n1628#2,3:924\n1557#2:927\n1628#2,3:928\n1557#2:931\n1628#2,3:932\n1557#2:935\n1628#2,3:936\n*S KotlinDebug\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$run$8\n*L\n354#1:923\n354#1:924,3\n365#1:927\n365#1:928,3\n373#1:931\n373#1:932,3\n376#1:935\n376#1:936,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v2

    sub-long v7, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadSuccess time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fileKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "CloudRenderTask"

    invoke-static {v3, v0, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lve3;->a:Lve3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v4 .. v11}, Lve3;->j(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->C()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getEffectType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->t(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v1, "errorMessage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload onError errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CloudRenderTask"

    invoke-static {v3, v1, v2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v2

    sub-long v3, v0, v2

    sget-object v0, Lve3;->a:Lve3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    const/16 v5, 0x7d2

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lve3;->g(Lve3;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v1, "errorMessage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload onGetTokenError errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CloudRenderTask"

    invoke-static {v3, v1, v2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e9

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v2

    sub-long v3, v0, v2

    sget-object v0, Lve3;->a:Lve3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    const/16 v5, 0x3e9

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lve3;->g(Lve3;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload onProgress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "CloudRenderTask"

    invoke-static {v5, v3, v4}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->z(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Lwbi;

    move-result-object v3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    if-eqz v3, :cond_0

    mul-double v8, v1, v6

    mul-double/2addr v8, v4

    invoke-virtual {v3, v8, v9}, Lwbi;->c(D)V

    :cond_0
    iget-object v10, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v10}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->z(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Lwbi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lwbi;->b()D

    move-result-wide v8

    div-double/2addr v8, v4

    move-wide v11, v8

    goto :goto_0

    :cond_1
    mul-double v3, v1, v6

    move-wide v11, v3

    :goto_0
    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->B(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "statusList"

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    iget-object v8, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$e;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    mul-double v11, v1, v6

    invoke-static {v8}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->B(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v4

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setItemProgress(D)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method
