.class public final Lcom/kwai/videoeditor/component/comment/CommentHandler$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentHandler;-><init>(Ltq8;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 CommentHandler.kt\ncom/kwai/videoeditor/component/comment/CommentHandler\n*L\n1#1,48:1\n30#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentHandler;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/component/comment/CommentHandler;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$b;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$b;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e(Lcom/kwai/videoeditor/component/comment/CommentHandler;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "commentCoroutineHandler error"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
