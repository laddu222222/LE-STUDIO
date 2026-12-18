.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateDownloadAndProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n1863#2,2:300\n1863#2,2:302\n*S KotlinDebug\n*F\n+ 1 PictureTemplateDownloadAndProcess.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$2\n*L\n186#1:300,2\n195#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;ILjava/util/HashSet;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;",
            "I",
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    iput p4, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->e:Ljava/util/HashSet;

    iput-object p6, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    const-string v1, "PictureTemplateConsumer"

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->a:Ljava/util/HashMap;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->a(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Ljava/util/HashMap;)D

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->e(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;D)V

    sget-object p2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", preprocess progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->c()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->e:Ljava/util/HashSet;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->e:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lfih;

    move-result-object p1

    invoke-virtual {p1}, Lfih;->f()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k()Lgih;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-interface {p1, p2}, Lgih;->y(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->c(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne p2, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preprocess cancel, current index:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k()Lgih;

    move-result-object p1

    invoke-interface {p1}, Lgih;->d()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->c(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->d()Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne p2, v0, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqm;

    invoke-virtual {v1}, Liqm;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Liqm;->b()I

    move-result v6

    new-instance v1, Lnk6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, ""

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lnk6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/c;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lfih;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x315de

    const-string v1, "\u56fe\u6587\u6a21\u677f\u7d20\u6750\u9884\u5904\u7406\u5931\u8d25"

    invoke-virtual {p1, v0, v1, p2}, Lfih;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->k()Lgih;

    move-result-object p1

    new-instance p2, Lpk6;

    const-string v1, "template transcode error"

    invoke-direct {p2, v0, v1}, Lpk6;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lgih;->Y(Lpk6;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->c:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->c(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$a;->a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
