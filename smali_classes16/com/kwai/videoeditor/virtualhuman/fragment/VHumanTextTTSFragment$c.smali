.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Liig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 2

    const-string v0, "ttsResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->b1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ttsViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;->E()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lkw5;

    invoke-direct {v0}, Lkw5;-><init>()V

    const-string v1, "TTS_RES_BEAN"

    invoke-virtual {v0, v1, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->g1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTtsAdjustDialogShow(Lkw5;)V

    :cond_1
    return-void
.end method
