.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/EraseBoxType;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiErase.AIEraseViewModel$visiableEraseBoxModels$1"
    f = "AIEraseViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n774#2:268\n865#2,2:269\n*S KotlinDebug\n*F\n+ 1 AIEraseViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1\n*L\n113#1:268\n113#1:269,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->invoke(Ljava/util/List;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxType;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$visiableEraseBoxModels$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getType()Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
