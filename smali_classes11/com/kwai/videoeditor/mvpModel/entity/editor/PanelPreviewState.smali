.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;
.super Ljava/lang/Object;


# instance fields
.field public final previewTranslationY:F

.field public final scrollOffset:I

.field public final spaceHeight:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->scrollOffset:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->spaceHeight:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->previewTranslationY:F

    return-void
.end method


# virtual methods
.method public final getPreviewTranslationY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->previewTranslationY:F

    return v0
.end method

.method public final getScrollOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->scrollOffset:I

    return v0
.end method

.method public final getSpaceHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;->spaceHeight:I

    return v0
.end method
