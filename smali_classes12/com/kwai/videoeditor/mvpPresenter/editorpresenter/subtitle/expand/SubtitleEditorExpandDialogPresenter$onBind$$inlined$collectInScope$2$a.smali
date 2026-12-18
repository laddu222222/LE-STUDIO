.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$onBind$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$onBind$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 SubtitleEditorExpandDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n146#2:49\n147#2,2:52\n149#2:56\n150#2:59\n321#3,2:50\n323#3,2:54\n254#3,2:57\n*S KotlinDebug\n*F\n+ 1 SubtitleEditorExpandDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter\n*L\n146#1:50,2\n146#1:54,2\n149#1:57,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$onBind$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$onBind$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$onBind$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
