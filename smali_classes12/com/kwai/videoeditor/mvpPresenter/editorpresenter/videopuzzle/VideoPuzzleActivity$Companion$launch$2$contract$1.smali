.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;
.super Landroidx/activity/result/contract/ActivityResultContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/service_interface/PuzzleLaunchSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->e:Lcom/kwai/service_interface/PuzzleLaunchSource;

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlin/Unit;)Landroid/content/Intent;
    .locals 6

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->b:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->d:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->e:Lcom/kwai/service_interface/PuzzleLaunchSource;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->protoMarshal()[B

    move-result-object p1

    const-string v5, "puzzle_data_model"

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "intent_arg_is_add"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string p1, "show_type"

    invoke-static {p2, p1, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p1, "finishIfDone"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/kwai/service_interface/PuzzleLaunchSource;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PUZZLE_LAUNCH_SOURCE"

    invoke-static {p2, v0, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p2
.end method

.method public b(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->a(Landroid/content/Context;Lkotlin/Unit;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;->b(ILandroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
