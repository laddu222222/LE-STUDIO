.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->L(Z)V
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


# instance fields
.field public final synthetic $isCheck:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->$isCheck:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->$isCheck:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->t()Landroid/widget/Switch;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DenoiseUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->u()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->A()Landroid/widget/SeekBar;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust$resetDeNoiseUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseAdjust;->a0(Z)V

    return-void
.end method
