.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li44;

.field public final synthetic b:Ld84;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Li44;Ld84;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->b:Ld84;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3$onFailure$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->b:Ld84;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3;->c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$5$1$3$onFailure$1;-><init>(Ld84;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
