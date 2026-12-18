.class public final Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->h(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/models/project/n9;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isDelete:Z

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$isDelete:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->e(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->$isDelete:Z

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->C(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->f()Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud$showCloudSpaceInEditorUtils$1$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->f()Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method
