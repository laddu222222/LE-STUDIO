.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->r(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lw8q;->a:Lw8q;

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string v1, "rename"

    invoke-virtual {p1, p2, v0, v1, v1}, Lw8q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object p1

    invoke-interface {p1}, Lhg9;->P3()V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    sget-object p2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;->TYPE_RENAME_PAGE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->H(Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method
