.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateDownloadAndProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,299:1\n1863#2:300\n1863#2,2:301\n1864#2:303\n216#3,2:304\n*S KotlinDebug\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$Companion\n*L\n44#1:300\n46#1:301,2\n44#1:303\n64#1:304,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 4

    instance-of v0, p1, Lor5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lor5;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lor5;->q(Z)V

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lor5;

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->G(Lor5;)Z

    :cond_3
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lor5;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preProcess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;->B()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    instance-of v6, v5, Lu7m;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lu7m;

    invoke-virtual {v6, v1, p3}, Lu7m;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, p2}, Lu7m;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;->f:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$a;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$a;->a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    instance-of v8, v5, Lor5;

    if-eqz v8, :cond_3

    check-cast v5, Lor5;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;-><init>(Ljava/util/ArrayList;)V

    sget-object p3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->o:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;->a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lor5;

    if-eqz p3, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->o:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;->a(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
