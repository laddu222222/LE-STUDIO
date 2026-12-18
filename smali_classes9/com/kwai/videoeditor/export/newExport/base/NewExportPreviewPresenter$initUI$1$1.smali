.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Ld84;Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ld84;",
            "Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->b:Ld84;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->c:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iput-wide p4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->d:J

    iput-object p6, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->a:Li44;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->b:Ld84;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->c:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    iget-wide v4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->d:J

    iget-object v6, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter$initUI$1$1$onFailure$1;-><init>(Ld84;Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;JLkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
