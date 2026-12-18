.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->q4(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxEditorAiTaskPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxEditorAiTaskPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,390:1\n254#2,2:391\n254#2,2:393\n254#2,2:395\n*S KotlinDebug\n*F\n+ 1 MainBoxEditorAiTaskPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1\n*L\n326#1:391,2\n328#1:393,2\n329#1:395,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $asyncStatusBinding:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

.field public final synthetic $binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

.field public final synthetic $mVideoTitle:Landroid/widget/TextView;

.field public final synthetic $updateHelper:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Landroid/widget/TextView;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$asyncStatusBinding:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$mVideoTitle:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$updateHelper:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$asyncStatusBinding:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1212ec

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$asyncStatusBinding:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "#36c78d"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$asyncStatusBinding:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    const-string v1, "llRetryContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v2, "donutProgress"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "progressImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080c4a

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080c49

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$mVideoTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadUi$processOnceSubTaskSuccess$1;->$updateHelper:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
