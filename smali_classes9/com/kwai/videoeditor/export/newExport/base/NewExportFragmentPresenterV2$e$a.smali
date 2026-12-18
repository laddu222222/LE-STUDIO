.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->O(Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->re_publish_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget v0, Lcom/kwai/videoeditor/R$string;->current_time_invaild_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public c()J
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$e$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->C(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
