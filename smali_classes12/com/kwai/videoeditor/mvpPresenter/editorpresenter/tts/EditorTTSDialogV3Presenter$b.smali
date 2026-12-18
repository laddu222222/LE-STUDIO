.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/SeepLinearLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->e5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;->S5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;)V

    :cond_0
    return-void
.end method
