.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;-><init>(Landroidx/fragment/app/Fragment;Lu19;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$findDetailItem(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setPath(Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$applyFilter(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_0
    return-void
.end method
