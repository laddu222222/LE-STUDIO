.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->G(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public final synthetic b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->l(ILkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->i(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
