.class public final synthetic Ls8q;
.super Ljava/lang/Object;

# interfaces
.implements Lzgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

.field public final synthetic b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8q;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iput-object p2, p0, Ls8q;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 6

    iget-object v0, p0, Ls8q;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iget-object v1, p0, Ls8q;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->b(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
