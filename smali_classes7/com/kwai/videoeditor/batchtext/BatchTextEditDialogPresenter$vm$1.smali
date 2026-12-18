.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;",
        "Lcom/kwai/videoeditor/batchtext/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)Lcom/kwai/videoeditor/batchtext/c;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/batchtext/a;->a:Lcom/kwai/videoeditor/batchtext/a;

    return-object p1

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)V

    return-object v0

    :cond_1
    instance-of v0, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)V

    return-object v0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/batchtext/a;->a:Lcom/kwai/videoeditor/batchtext/a;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter$vm$1;->invoke(Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)Lcom/kwai/videoeditor/batchtext/c;

    move-result-object p1

    return-object p1
.end method
