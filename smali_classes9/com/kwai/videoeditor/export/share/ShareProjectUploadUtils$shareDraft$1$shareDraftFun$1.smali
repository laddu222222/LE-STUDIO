.class public final Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $photoId:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$photoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->invoke()Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/o;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectTask;->a:Lcom/kwai/videoeditor/export/share/ShareProjectTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$photoId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectTask;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method
