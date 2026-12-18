.class public final Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

.field public final synthetic $whRatio:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;->$whRatio:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->a:Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;->$whRatio:Ljava/lang/Double;

    iget-object v2, p0, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader$batchDownload$3;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->l(Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;Ljava/util/Map;Ljava/lang/Double;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    return-void
.end method
