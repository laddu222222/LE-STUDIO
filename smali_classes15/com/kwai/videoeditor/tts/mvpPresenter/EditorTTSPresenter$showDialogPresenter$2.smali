.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;->b4(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $extraInfo:Lkw5;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;


# direct methods
.method public constructor <init>(Lkw5;Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;->$extraInfo:Lkw5;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;->invoke(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 4

    const-string v0, "popWindowManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;->$extraInfo:Lkw5;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->y(Lkw5;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter$showDialogPresenter$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
