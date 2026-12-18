.class public final Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tutorialTitle:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;->$tutorialTitle:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;->invoke(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper$showEditorTutorialBubbleIfNeeded$1$1;->$tutorialTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->e(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getEditorTutorialBubbleShowed()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->e(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setEditorTutorialBubbleShowed(Z)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->d(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;)Landroid/app/Activity;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->d(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;)Landroid/app/Activity;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->function_tutorial_bubble_prefix:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->f(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZFILjava/lang/Object;)V

    :cond_0
    return-void
.end method
