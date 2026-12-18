.class public final Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->k4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewUserTaskManager taskClaimedFlow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->M()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->n4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->l4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2$a;->a(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
