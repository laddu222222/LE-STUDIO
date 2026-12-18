.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3;->X(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1"
    f = "MaterialConfigItemCardPresenter.kt"
    i = {}
    l = {
        0x1f8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigItemCardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigItemCardPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,555:1\n1557#2:556\n1628#2,3:557\n*S KotlinDebug\n*F\n+ 1 MaterialConfigItemCardPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1\n*L\n504#1:556\n504#1:557,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inputText:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->$inputText:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->$inputText:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->u0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;->getThemeTags()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$showAddNewItemEditText$3$onSubmit$1;->$inputText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
