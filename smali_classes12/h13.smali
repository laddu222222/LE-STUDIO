.class public final synthetic Lh13;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh13;->a:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lh13;->a:Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV1;->T(Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/VoiceChangerItemViewModel$a;I)V

    return-void
.end method
