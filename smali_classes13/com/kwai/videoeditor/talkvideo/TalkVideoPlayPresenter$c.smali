.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPlayPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPlayPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$l$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1#2:148\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->talk_editor_thumb:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->d0(Z)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->a:Z

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    int-to-double p1, p2

    mul-double/2addr v0, p1

    const/16 p1, 0x2710

    int-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->a(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->a(Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$c;->d:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
