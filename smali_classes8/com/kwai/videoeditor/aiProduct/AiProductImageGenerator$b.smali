.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->p(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AiProductImageGenerator.kt\ncom/kwai/videoeditor/aiProduct/AiProductImageGenerator\n*L\n1#1,48:1\n103#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->a:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->a:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Throwable;)V

    return-void
.end method
