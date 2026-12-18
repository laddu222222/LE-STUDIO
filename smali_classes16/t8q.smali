.class public final synthetic Lt8q;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8q;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iput-object p2, p0, Lt8q;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iput p3, p0, Lt8q;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lt8q;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iget-object v1, p0, Lt8q;->b:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iget v2, p0, Lt8q;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;I)V

    return-void
.end method
