.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->j6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;->p5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;->Edit:Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonShowInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/ButtonType;Z)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setTextButtonsShowInfo(Ljava/util/List;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
