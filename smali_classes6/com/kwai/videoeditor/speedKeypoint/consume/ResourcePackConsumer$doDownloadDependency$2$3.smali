.class public final Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->c(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/draftResource/FileResInfo;",
        "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourcePackConsumer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourcePackConsumer.kt\ncom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;->INSTANCE:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/draftResource/FileResInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getExt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v3, ".zip"

    invoke-static {p1, v3, v2}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    const-string p1, "SpeedKeypoint"

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->addProcessor(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;->invoke(Lcom/kwai/videoeditor/draftResource/FileResInfo;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p1

    return-object p1
.end method
