.class public final synthetic Lg13;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg13;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;

    iput-object p2, p0, Lg13;->b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lg13;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;

    iget-object v1, p0, Lg13;->b:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;->U(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel$a;Landroid/view/View;I)V

    return-void
.end method
