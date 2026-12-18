.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter$bindEvent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter$bindEvent$4;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/BaseVoiceCloneListPresenter;->o4()Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->z(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;)V

    return-void
.end method
