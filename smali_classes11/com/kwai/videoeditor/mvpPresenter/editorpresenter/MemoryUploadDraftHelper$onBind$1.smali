.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->e()Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lp4e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp4e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->invoke(Lp4e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lp4e;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMemDeviationSubject "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OOMWarningPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getPssMax()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lp4e;->a()I

    move-result v2

    if-lt v2, v0, :cond_0

    sget-object v3, Lgbq;->a:Lgbq;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_PSS_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getVssMax()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lp4e;->b()I

    move-result v2

    if-lt v2, v0, :cond_1

    sget-object v3, Lgbq;->a:Lgbq;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_VSS_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getVssDeviation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lp4e;->d()I

    move-result v2

    if-lt v2, v0, :cond_2

    sget-object v3, Lgbq;->a:Lgbq;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_VSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getPssDeviation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lp4e;->c()I

    move-result p1

    if-lt p1, v0, :cond_3

    sget-object v2, Lgbq;->a:Lgbq;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v4, Lcom/kwai/service_interface/ProjectUploadType;->MEMORY_PSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
