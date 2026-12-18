.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->k4()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] exportType changed -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseExportTabPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter$startObservingExportType$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;Ljava/lang/Integer;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
