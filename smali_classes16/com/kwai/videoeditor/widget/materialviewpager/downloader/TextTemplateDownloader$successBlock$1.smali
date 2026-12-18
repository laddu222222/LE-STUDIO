.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTemplateDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTemplateDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,245:1\n46#2,4:246\n*S KotlinDebug\n*F\n+ 1 TextTemplateDownloader.kt\ncom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1\n*L\n105#1:246,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 13

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$a;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$a;-><init>(Ld44$a;)V

    invoke-virtual {v0, v7}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader$successBlock$1$1$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lg24;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
