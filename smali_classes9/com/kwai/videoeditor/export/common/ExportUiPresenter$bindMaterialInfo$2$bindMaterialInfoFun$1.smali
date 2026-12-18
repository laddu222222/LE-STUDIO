.class public final Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->s4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/common/ExportUiPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$draftId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$draftId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->$cont:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/ExportUiPresenter$bindMaterialInfo$2$bindMaterialInfoFun$1;->this$0:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
