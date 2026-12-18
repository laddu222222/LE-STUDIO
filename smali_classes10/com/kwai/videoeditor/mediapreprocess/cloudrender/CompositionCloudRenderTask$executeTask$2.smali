.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompositionCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositionCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1863#2,2:56\n1863#2,2:58\n*S KotlinDebug\n*F\n+ 1 CompositionCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2\n*L\n36#1:56,2\n41#1:58,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->c()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->f()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->d()Z

    move-result v7

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->$tasks:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->M()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;->invoke()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    move-result-object v0

    return-object v0
.end method
