.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;
.super Lpu3;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompositionCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositionCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n295#2,2:56\n*S KotlinDebug\n*F\n+ 1 CompositionCloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask\n*L\n28#1:56,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpu3;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask$executeTask$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;->e:Lndc;

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;->s()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CompositionCloudRenderTask"

    return-object v0
.end method

.method public p()Z
    .locals 4

    invoke-virtual {p0}, Lpu3;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lor5;

    invoke-virtual {v3}, Lor5;->p()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;->s()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->run()V

    return-void
.end method

.method public s()Lor5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CompositionCloudRenderTask;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor5;

    return-object v0
.end method
