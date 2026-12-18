.class public final synthetic Lr8q;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

.field public final synthetic b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8q;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iput-object p2, p0, Lr8q;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iput p3, p0, Lr8q;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lr8q;->a:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iget-object v1, p0, Lr8q;->b:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iget v2, p0, Lr8q;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/model/VoiceCloneItemModel$a;Landroid/view/View;I)V

    return-void
.end method
