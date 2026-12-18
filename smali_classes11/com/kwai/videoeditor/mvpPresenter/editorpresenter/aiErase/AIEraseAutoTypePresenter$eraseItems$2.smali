.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;-><init>()V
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel<",
        "Lcom/kwai/videoeditor/proto/kn/AIEraseType;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel<",
            "Lcom/kwai/videoeditor/proto/kn/AIEraseType;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v3

    iget-object v5, v3, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "smartEraseItem"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v3

    iget-object v6, v3, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->f:Landroid/widget/FrameLayout;

    const-string v3, "smartEraseItemBg"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;-><init>(Lkypbandk/d$c;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_WATERMARK_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_WATERMARK_ERASE;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v4

    iget-object v13, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "watermarkEraseItem"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v4

    iget-object v14, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->k:Landroid/widget/FrameLayout;

    const-string v4, "watermarkEraseItemBg"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;-><init>(Lkypbandk/d$c;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_TEXT_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_TEXT_ERASE;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v4

    iget-object v6, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "textEraseItem"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v4

    iget-object v7, v4, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->h:Landroid/widget/FrameLayout;

    const-string v4, "textEraseItemBg"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;-><init>(Lkypbandk/d$c;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_PASSERBY_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_PASSERBY_ERASE;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "passerbyEraseItem"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->c:Landroid/widget/FrameLayout;

    const-string v7, "passerbyEraseItemBg"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2$1$1;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter$eraseItems$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseAutoTypePresenter;)V

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;-><init>(Lkypbandk/d$c;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
