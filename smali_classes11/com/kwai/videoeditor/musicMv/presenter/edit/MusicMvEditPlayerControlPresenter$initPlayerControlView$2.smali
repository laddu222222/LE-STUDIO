.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;)Landroid/widget/SeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditPlayerControlPresenter;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method
