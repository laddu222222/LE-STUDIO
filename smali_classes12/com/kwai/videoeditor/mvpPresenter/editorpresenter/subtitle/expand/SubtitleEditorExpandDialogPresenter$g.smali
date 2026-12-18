.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleEditorExpandDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleEditorExpandDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$keyboardObserver$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,502:1\n321#2,4:503\n254#2,2:507\n254#2,2:509\n*S KotlinDebug\n*F\n+ 1 SubtitleEditorExpandDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$keyboardObserver$1\n*L\n74#1:503,4\n80#1:507,2\n84#1:509,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$g;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$g;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$g;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public v0(II)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$g;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
