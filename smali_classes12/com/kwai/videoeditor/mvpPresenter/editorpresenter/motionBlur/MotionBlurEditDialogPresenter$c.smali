.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xd

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditMotionBlurBinding;->g:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
