.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# instance fields
.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->Y0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->Z0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->q:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->audio_extract_bottom_dialog_layout:I

    return v0
.end method

.method public final a1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->r:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final b1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->q:Lkotlin/jvm/functions/Function0;

    return-object p0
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->audio_extract_file:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->o:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->audio_extract_music_lib:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->p:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->o:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p2, Lu91;

    invoke-direct {p2, p0}, Lu91;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;->p:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p2, Lv91;

    invoke-direct {p2, p0}, Lv91;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/view/AudioExtractBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
