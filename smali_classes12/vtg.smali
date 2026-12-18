.class public final synthetic Lvtg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvtg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter$assembleListView$1;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/PagingChangeVoicePagePresenter;)V

    return-void
.end method
