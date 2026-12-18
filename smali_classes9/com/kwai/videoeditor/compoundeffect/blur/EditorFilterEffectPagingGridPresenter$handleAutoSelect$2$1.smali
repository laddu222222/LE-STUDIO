.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.compoundeffect.blur.EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1"
    f = "EditorFilterEffectPagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

.field public final synthetic $cateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pagePos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Ljava/util/List;ILcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;I",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$cateList:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$pagePos:I

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$cateList:Ljava/util/List;

    iget v3, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$pagePos:I

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Ljava/util/List;ILcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$cateList:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$pagePos:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->F4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->u4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$cateList:Ljava/util/List;

    iget v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$pagePos:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->u4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$pagePos:I

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$handleAutoSelect$2$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
