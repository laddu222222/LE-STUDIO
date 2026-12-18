.class public final Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter$operateDialogShowIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;->f4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter$operateDialogShowIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter$operateDialogShowIfNeed$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 1

    sget-object p1, Lzhi;->a:Lzhi;

    invoke-virtual {p1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter$operateDialogShowIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;->Y3(Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;->W3(Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;I)V

    :cond_0
    return-void
.end method
