.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lz80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->E(IJLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawMultiEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$launchPollingStatus$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n774#2:363\n865#2,2:364\n1863#2,2:366\n*S KotlinDebug\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$launchPollingStatus$1\n*L\n161#1:363\n161#1:364,2\n161#1:366,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;JI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->c:J

    iput p5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->h(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->g(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectStatus;->getCode()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->c:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->n(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;Ljava/util/List;J)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iget v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->d:I

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->b:Ljava/util/List;

    iget-wide v8, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->c:J

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->m(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;ILjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchPollingStatus onError: errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiDrawMultiEffectHelper"

    invoke-static {v3, v0, v2}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->B()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getStatus()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->setStatus(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->getEffectType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p2, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->l(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method
