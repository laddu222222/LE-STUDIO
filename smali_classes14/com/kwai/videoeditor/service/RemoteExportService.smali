.class public final Lcom/kwai/videoeditor/service/RemoteExportService;
.super Landroidx/lifecycle/LifecycleService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/service/RemoteExportService$mBinder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/service/RemoteExportService$mBinder$2;-><init>(Lcom/kwai/videoeditor/service/RemoteExportService;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/service/RemoteExportService;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/service/RemoteExportService;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/service/RemoteExportService;->a()Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    move-result-object p1

    return-object p1
.end method
