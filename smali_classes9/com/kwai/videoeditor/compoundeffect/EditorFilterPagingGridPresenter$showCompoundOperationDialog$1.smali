.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->c7(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V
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
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$showCompoundOperationDialog$1"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {}
    l = {
        0x5f2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/i$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v7, v1

    move-object v6, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/i;->w:Lcom/kwai/videoeditor/compoundeffect/i$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->u4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v6

    iput-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->label:I

    invoke-virtual {v5, v6, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;->f(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v2

    move-object v7, v4

    :goto_0
    move-object v9, v5

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    if-ne v1, v3, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/compoundeffect/i$a;->f(Lcom/kwai/videoeditor/compoundeffect/i$a;Ljava/lang/String;ZLandroid/graphics/Bitmap;Landroid/net/Uri;ILjava/lang/Object;)Lcom/kwai/videoeditor/compoundeffect/i;

    move-result-object v13

    sget v1, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v15, v1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$a;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->red:I

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$b;

    iget-object v5, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-direct {v3, v5, v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1$b;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$showCompoundOperationDialog$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v1, "getFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const-string v6, "KyAdapterActionSheetFragment"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
