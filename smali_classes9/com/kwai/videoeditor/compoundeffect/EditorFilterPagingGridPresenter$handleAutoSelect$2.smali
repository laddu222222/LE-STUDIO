.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->x6(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$handleAutoSelect$2"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {}
    l = {
        0x2d5,
        0x2dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterPagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1651:1\n360#2,7:1652\n*S KotlinDebug\n*F\n+ 1 EditorFilterPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2\n*L\n731#1:1652,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->I4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    const-string v1, "111"

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    move v7, v1

    :goto_3
    if-eqz p1, :cond_8

    if-ltz v7, :cond_8

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v8, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;ILcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$handleAutoSelect$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
