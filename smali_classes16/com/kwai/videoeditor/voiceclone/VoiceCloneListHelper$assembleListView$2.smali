.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->q()Lcom/ky/library/recycler/pagelist/ListPageHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isTipsItem(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;-><init>(Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$string;->press_and_hold_the_timbre_to_delete_and_rename:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;

    move-result-object p1

    const-string p2, "voice_clone_tips"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneTipsModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->k(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$2;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
