.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->c(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
        "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "MUSIC_MV_PREVIEW_LIST"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$fetchPreviewResAndFilter$previewDownloadResult$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    return-object p1
.end method
