.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setPreviewState(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setInitState(Z)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayStateChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewPlayerPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setPreviewState(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->a(Ly6q;)V

    return-void
.end method

.method public e(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v2

    double-to-long p1, p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, p1, p2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->setPlayerProgress(JJ)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;Z)V

    :cond_0
    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
