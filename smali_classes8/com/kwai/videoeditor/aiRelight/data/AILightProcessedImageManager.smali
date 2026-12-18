.class public final Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightProcessedImageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightProcessedImageManager.kt\ncom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1872#2,3:37\n*S KotlinDebug\n*F\n+ 1 AILightProcessedImageManager.kt\ncom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager\n*L\n15#1:37,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;

    iget v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;-><init>(Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->I$1:I

    iget p2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, p1, 0x1

    if-gez p1, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v8, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    iput-object p2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->I$0:I

    iput p1, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->I$1:I

    iput v4, v0, Lcom/kwai/videoeditor/aiRelight/data/AILightProcessedImageManager$requestProcessedImage$1;->label:I

    invoke-virtual {v8, v6, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move v10, v7

    move-object v7, p2

    move p2, v10

    move-object v11, v6

    move-object v6, p3

    move-object p3, v11

    :goto_2
    check-cast p3, Lp6i;

    instance-of v8, p3, Lp6i$a;

    if-eqz v8, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Process all but "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " process fail"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "AILightProcessedImageManager"

    invoke-virtual {p3, v8, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of p1, p3, Lp6i$c;

    if-eqz p1, :cond_6

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_7

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, -0x1

    invoke-static {p3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v6, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move p1, p2

    move-object p3, v6

    move-object p2, v7

    goto/16 :goto_1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
