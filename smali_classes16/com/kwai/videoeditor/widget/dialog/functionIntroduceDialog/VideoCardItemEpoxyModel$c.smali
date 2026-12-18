.class public final Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->f0(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoCardItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCardItemEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$initControlWidget$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,900:1\n253#2,2:901\n253#2,2:903\n253#2,2:905\n253#2,2:907\n*S KotlinDebug\n*F\n+ 1 VideoCardItemEpoxyModel.kt\ncom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$initControlWidget$4\n*L\n453#1:901,2\n459#1:903,2\n464#1:905,2\n466#1:907,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;->PLAY:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->w(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;->u()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;->COMPLETE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->w(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->l(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;->PAUSE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->w(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;->u()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;->q()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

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
    .locals 4

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->l(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    float-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;->o()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getMax()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->a:Z

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->x(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;->SEEK:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->w(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$VideoPlayState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$c;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;->q()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
