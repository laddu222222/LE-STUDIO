.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->invoke(Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request export page banner fail! errorCode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExportBannerPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1, v3, v2, v1, v3}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->C4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportAdvEntity;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_5

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iget-object v4, v4, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1, v3, v2, v1, v3}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->C4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method
