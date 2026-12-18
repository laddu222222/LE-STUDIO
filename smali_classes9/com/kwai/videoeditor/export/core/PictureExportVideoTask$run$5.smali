.class public final Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.core.PictureExportVideoTask$run$5"
    f = "PictureExportVideoTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportVideoTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportVideoTask.kt\ncom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,413:1\n1872#2,3:414\n*S KotlinDebug\n*F\n+ 1 PictureExportVideoTask.kt\ncom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5\n*L\n78#1:414,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoProjectIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->$videoProjectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->$videoProjectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;->M()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask$run$5;->$videoProjectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v3, v2, v5}, Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;->C(Lcom/kwai/videoeditor/export/core/PictureExportVideoTask;Lcom/kwai/videoeditor/models/project/n9;II)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
