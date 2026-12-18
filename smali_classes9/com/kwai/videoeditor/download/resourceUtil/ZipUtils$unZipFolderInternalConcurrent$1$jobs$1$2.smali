.class public final Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.download.resourceUtil.ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2"
    f = "ZipUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $destFilePath:Ljava/lang/String;

.field public final synthetic $entry:Ljava/util/zip/ZipEntry;

.field public final synthetic $zipEntryCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $zipFile:Ljava/util/zip/ZipFile;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/util/zip/ZipFile;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/zip/ZipEntry;",
            "Ljava/lang/String;",
            "Ljava/util/zip/ZipFile;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$destFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipFile:Ljava/util/zip/ZipFile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$destFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipFile:Ljava/util/zip/ZipFile;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/util/zip/ZipFile;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$destFilePath:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p1, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v2, v5, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {p1, v2}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    new-array v1, v5, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$zipFile:Ljava/util/zip/ZipFile;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;->$entry:Ljava/util/zip/ZipEntry;

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    new-array v1, v2, [Ljava/nio/file/CopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v1, v5

    invoke-static {v0, p1, v1}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
