.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, -0x1c916

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$updateUIWhenAttachFrequency(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lzhi;->a:Lzhi;

    invoke-virtual {p1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getExportProjectId(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$initUI$2$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$showPublishFailView(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
