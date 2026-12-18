.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->J5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$speakHelperInitInternal$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
