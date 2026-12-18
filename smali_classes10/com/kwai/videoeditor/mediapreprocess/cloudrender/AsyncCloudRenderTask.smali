.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n1#2:223\n1#2:256\n1557#3:224\n1628#3,3:225\n2669#3,7:228\n1557#3:235\n1628#3,3:236\n2669#3,7:239\n1611#3,9:246\n1863#3:255\n1864#3:257\n1620#3:258\n2669#3,7:259\n1557#3:266\n1628#3,3:267\n2669#3,7:270\n*S KotlinDebug\n*F\n+ 1 AsyncCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask\n*L\n173#1:256\n161#1:224\n161#1:225,3\n161#1:228,7\n166#1:235\n166#1:236,3\n168#1:239,7\n173#1:246,9\n173#1:255\n173#1:257\n173#1:258\n175#1:259,7\n187#1:266\n187#1:267,3\n187#1:270,7\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:I

.field public j:I

.field public k:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$requestId$2;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$requestId$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->f:Lndc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->h:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->i:I

    iput p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->j:I

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->g:Z

    const-string v1, "AsyncCloudRenderTask"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " call cancel() but has canceled"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->g:Z

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " call cancel!!!!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lve3;->a:Lve3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->u()J

    move-result-wide v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lve3;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public failed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed timeCost="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->u()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AsyncCloudRenderTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getSubReportMap()Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x7c

    const-string v3, "Empty collection can\'t be reduced."

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-le v1, v5, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v7, ""

    if-le v1, v5, :cond_e

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v7

    :cond_10
    :goto_9
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    const/4 v9, 0x3

    new-array v10, v9, [Lkotlin/Pair;

    const-string v11, "content"

    invoke-static {v11, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v10, v11

    const-string v6, "intensity"

    invoke-static {v6, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v10, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getMediaType()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    move-result-object v6

    const-string v8, "mediaType"

    invoke-static {v8, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v10, v8

    invoke-static {v10}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_14

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getResId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_12
    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getResId()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const/16 v0, 0xc

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v7

    :cond_15
    const-string v6, "templateId"

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v11

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v2

    const-string v6, "effectType"

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "taskDetailConfig"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "itemSize"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v9

    const/4 v1, 0x4

    const-string v2, "isRedraw"

    const-string v5, "false"

    invoke-static {v2, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "from"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "inputAssetWidth"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    iget v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "inputAssetHeight"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    iget-wide v5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->k:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v5, "inputAssetDuration"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v2

    const-string v5, "scene"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bizType"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0xb

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    move-object v7, v3

    :goto_d
    const-string v2, "resourceId"

    invoke-static {v2, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CloudEffect"

    return-object v0
.end method

.method public needNetWork()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 27

    move-object/from16 v8, p0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    iput v2, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->i:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    iput v2, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->j:I

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v9, v4, v10}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iput-wide v0, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->k:D

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v0, v10

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_3

    :cond_2
    move v0, v9

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    const-string v4, "AsyncCloudRenderTask"

    if-eqz v3, :cond_3

    iget-object v3, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->d()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " all tasks has cache"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10, v1, v10}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getPayInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    new-array v6, v1, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "payInfo"

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v9

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_5
    sget-object v6, La9b;->a:La9b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v5, v10}, La9b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->w()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v10, Lcom/kwai/videoeditor/ai/InputParam;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const/16 v25, 0x0

    move-object v14, v10

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v1, v9

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v24, 0x0

    const/16 v25, 0x1f04

    const/16 v26, 0x0

    move-object v11, v6

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v26}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->h:J

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$b;

    invoke-direct {v1, v8}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lcom/kwai/videoeditor/ai/b;->f0(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " submit AiTaskManager.request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u5f02\u6b65\u4e91\u7279\u6548 featureCode \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AsyncCloudRenderTask[info.listItem \u4ec5\u652f\u63011\u4e2a\u8f93\u5165]"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->h:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[taskId("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")-requestId("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")]:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lym3;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/AITaskState;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onTaskError code("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), state("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AsyncCloudRenderTask"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/AsyncCloudRenderTask;->failed(ILjava/lang/String;)V

    return-void
.end method
