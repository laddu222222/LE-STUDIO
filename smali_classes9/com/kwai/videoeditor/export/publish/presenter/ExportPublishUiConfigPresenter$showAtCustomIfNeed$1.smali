.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->O5(Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $kwaiFansConfig:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;->$kwaiFansConfig:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showAtCustomIfNeed$1;->$kwaiFansConfig:Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->r4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Lcom/kwai/videoeditor/network/kuaishouservice/AtFriendStrategy;)V

    :cond_0
    return-void
.end method
