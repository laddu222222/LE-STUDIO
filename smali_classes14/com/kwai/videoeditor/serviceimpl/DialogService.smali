.class public final Lcom/kwai/videoeditor/serviceimpl/DialogService;
.super Ljava/lang/Object;

# interfaces
.implements Lys8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lys8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDialogShowLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public inflateRecommendDialogSchema(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->b(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V

    return-void
.end method
