.class public final Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 ZipUtils.kt\ncom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1\n*L\n1#1,110:1\n338#2,3:111\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entry$inlined:Ljava/util/zip/ZipEntry;


# direct methods
.method public constructor <init>(Ld44$a;Ljava/util/zip/ZipEntry;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;->$entry$inlined:Ljava/util/zip/ZipEntry;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    nop

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unZipFolderInternalConcurrent error, entry.name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;->$entry$inlined:Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ZipUtils"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
