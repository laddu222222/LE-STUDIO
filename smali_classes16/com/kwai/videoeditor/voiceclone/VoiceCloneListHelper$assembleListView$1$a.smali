.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1;->invoke()Landroidx/paging/PagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableManageVoiceCloneItem()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v0

    invoke-interface {v0}, Lhg9;->enableManageVoiceCloneItem()Z

    move-result v0

    return v0
.end method

.method public showEmpty(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v0

    invoke-interface {v0, p1}, Lhg9;->showEmpty(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v0

    invoke-interface {v0}, Lhg9;->e1()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$assembleListView$1$a;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->m(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Z)V

    return-void
.end method
