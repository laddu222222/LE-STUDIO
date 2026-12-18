.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/SoundEffectFragment;
.super Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoTabBaseFragment;


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoTabBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/SoundEffectFragment;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    invoke-direct {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/SoundEffectFragment;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/SoundEffectFragment;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
