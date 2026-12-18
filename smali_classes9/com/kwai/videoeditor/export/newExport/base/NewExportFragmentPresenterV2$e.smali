.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->handleUpdatePublishTimeWhenAttachFrequency()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 6

    const-string p4, "day"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "hour"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "min"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget p5, Lcom/kwai/videoeditor/R$string;->str_publishing:I

    invoke-static {p5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p5

    iget-object p6, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {p6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p6

    invoke-virtual {p4, p5, p6}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p4

    new-instance p5, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    move-object v0, p5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
