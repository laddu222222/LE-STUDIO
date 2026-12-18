.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1;->a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    if-eqz p1, :cond_6

    sget-object p1, Lw8q;->a:Lw8q;

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, p2, v1, v0}, Lw8q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->D()V

    sget p1, Lcom/kwai/videoeditor/R$string;->success_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->g(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$showDeleteDialog$1$onPositiveBtnClick$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object p1

    invoke-interface {p1}, Lhg9;->X()V

    goto :goto_2

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$string;->delete_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
