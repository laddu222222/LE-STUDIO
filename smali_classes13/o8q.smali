.class public final synthetic Lo8q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8q;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    iput-object p2, p0, Lo8q;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo8q;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;

    iget-object v1, p0, Lo8q;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputPresenter;Landroid/widget/EditText;)V

    return-void
.end method
