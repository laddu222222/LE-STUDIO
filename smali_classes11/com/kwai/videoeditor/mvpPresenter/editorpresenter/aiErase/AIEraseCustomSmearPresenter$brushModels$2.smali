.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$brushModels$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$brushModels$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$brushModels$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$brushModels$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;

    sget-object v4, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->SMART_BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v3

    iget-object v5, v3, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->d:Landroid/widget/LinearLayout;

    const-string v3, "smartSmearItem"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v3

    iget-object v6, v3, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "smartSmearIcon"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v3

    iget-object v7, v3, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "smartSmearTitle"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_quickselection:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_quickselection:I

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;II)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;

    sget-object v12, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v4

    iget-object v13, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->g:Landroid/widget/LinearLayout;

    const-string v4, "smearBrushItem"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v4

    iget-object v14, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "smearBrushIcon"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v4

    iget-object v15, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "smearBrushTitle"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_paintingbrush_active:I

    sget v17, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_paintingbrush:I

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;

    sget-object v5, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->RUBBER:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v4

    iget-object v6, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->k:Landroid/widget/LinearLayout;

    const-string v4, "smearRubberItem"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v4

    iget-object v7, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "smearRubberIcon"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;

    move-result-object v2

    iget-object v8, v2, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseSmearBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "smearRubberTitle"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_erase_active:I

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_erase:I

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomSmearPresenter$a;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
