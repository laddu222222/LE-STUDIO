.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->W(Lw6e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentSelectTrack:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $menuClickContext:Lw6e;

.field public final synthetic $progressAnimator:Lcom/kwai/videoeditor/utils/b0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/b0;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lw6e;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$menuClickContext:Lw6e;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$currentSelectTrack:Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->invoke(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$menuClickContext:Lw6e;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2;->$currentSelectTrack:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-direct {v5, v0, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lw6e;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V

    const/high16 v2, 0x42c80000    # 100.0f

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
