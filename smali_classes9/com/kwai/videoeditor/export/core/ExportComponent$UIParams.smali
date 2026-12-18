.class public final Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/core/ExportComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UIParams"
.end annotation


# instance fields
.field public canRelateTemplate:Z

.field public canShowBanner:Z

.field public clickBackFinishPublish:Z

.field public coverSize:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public deafaultOpenWorkCheck:Z

.field public exportDoneString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportedShareTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public forbiddenMvPublish:Z

.field public forbiddenShareEnter:Z

.field public interceptShareDraft:Z

.field public isExportGif:Z

.field public isExportLivePhoto:Z

.field public isFrameInsertMode:Z

.field public isFromExportDoneThenGoPublish:Z

.field public isShowEditorAgain:Z

.field public isShowTemplateUi:Z

.field public previewLayoutHeight:F

.field public shareAfterExportTip:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showAtFriend:Z

.field public showNewPublishUIBaseKyV644:Z

.field public showPublishDirectly:Z

.field public showPublishLimit:Z

.field public showShareMainLayout:Z

.field public taskFrom:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->previewLayoutHeight:F

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x21c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->coverSize:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final getCanRelateTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->canRelateTemplate:Z

    return v0
.end method

.method public final getCanShowBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->canShowBanner:Z

    return v0
.end method

.method public final getClickBackFinishPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->clickBackFinishPublish:Z

    return v0
.end method

.method public final getCoverSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->coverSize:Lkotlin/Pair;

    return-object v0
.end method

.method public final getDeafaultOpenWorkCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->deafaultOpenWorkCheck:Z

    return v0
.end method

.method public final getExportDoneString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->exportDoneString:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportedShareTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->exportedShareTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getForbiddenMvPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->forbiddenMvPublish:Z

    return v0
.end method

.method public final getForbiddenShareEnter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->forbiddenShareEnter:Z

    return v0
.end method

.method public final getInterceptShareDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->interceptShareDraft:Z

    return v0
.end method

.method public final getMainPreviewFrom()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final getPreviewLayoutHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->previewLayoutHeight:F

    return v0
.end method

.method public final getShareAfterExportTip()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->shareAfterExportTip:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowAtFriend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showAtFriend:Z

    return v0
.end method

.method public final getShowNewPublishUIBaseKyV644()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showNewPublishUIBaseKyV644:Z

    return v0
.end method

.method public final getShowPublishDirectly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showPublishDirectly:Z

    return v0
.end method

.method public final getShowPublishLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showPublishLimit:Z

    return v0
.end method

.method public final getShowShareMainLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showShareMainLayout:Z

    return v0
.end method

.method public final getTaskFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->taskFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final isExportGif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif:Z

    return v0
.end method

.method public final isExportLivePhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto:Z

    return v0
.end method

.method public final isFrameInsertMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFrameInsertMode:Z

    return v0
.end method

.method public final isFromExportDoneThenGoPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFromExportDoneThenGoPublish:Z

    return v0
.end method

.method public final isShowEditorAgain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain:Z

    return v0
.end method

.method public final isShowTemplateUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowTemplateUi:Z

    return v0
.end method

.method public final setCanRelateTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->canRelateTemplate:Z

    return-void
.end method

.method public final setCanShowBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->canShowBanner:Z

    return-void
.end method

.method public final setClickBackFinishPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->clickBackFinishPublish:Z

    return-void
.end method

.method public final setCoverSize(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->coverSize:Lkotlin/Pair;

    return-void
.end method

.method public final setDeafaultOpenWorkCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->deafaultOpenWorkCheck:Z

    return-void
.end method

.method public final setExportDoneString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->exportDoneString:Ljava/lang/String;

    return-void
.end method

.method public final setExportGif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif:Z

    return-void
.end method

.method public final setExportLivePhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto:Z

    return-void
.end method

.method public final setExportedShareTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->exportedShareTips:Ljava/lang/String;

    return-void
.end method

.method public final setForbiddenMvPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->forbiddenMvPublish:Z

    return-void
.end method

.method public final setForbiddenShareEnter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->forbiddenShareEnter:Z

    return-void
.end method

.method public final setFrameInsertMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFrameInsertMode:Z

    return-void
.end method

.method public final setFromExportDoneThenGoPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isFromExportDoneThenGoPublish:Z

    return-void
.end method

.method public final setInterceptShareDraft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->interceptShareDraft:Z

    return-void
.end method

.method public final setPreviewLayoutHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->previewLayoutHeight:F

    return-void
.end method

.method public final setShareAfterExportTip(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->shareAfterExportTip:Ljava/lang/String;

    return-void
.end method

.method public final setShowAtFriend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showAtFriend:Z

    return-void
.end method

.method public final setShowEditorAgain(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain:Z

    return-void
.end method

.method public final setShowNewPublishUIBaseKyV644(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showNewPublishUIBaseKyV644:Z

    return-void
.end method

.method public final setShowPublishDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showPublishDirectly:Z

    return-void
.end method

.method public final setShowPublishLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showPublishLimit:Z

    return-void
.end method

.method public final setShowShareMainLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->showShareMainLayout:Z

    return-void
.end method

.method public final setShowTemplateUi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowTemplateUi:Z

    return-void
.end method

.method public final setTaskFrom(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->taskFrom:Ljava/lang/String;

    return-void
.end method
