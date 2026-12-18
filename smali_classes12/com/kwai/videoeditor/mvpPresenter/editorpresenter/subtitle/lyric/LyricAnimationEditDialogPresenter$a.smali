.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhz9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->emitTextColor(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "color"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v3

    const-string v1, "WORD_COLOR_CHOOSE"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
