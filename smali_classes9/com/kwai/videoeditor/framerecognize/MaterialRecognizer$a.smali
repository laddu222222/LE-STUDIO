.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->m(Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MaterialRecognizer.kt\ncom/kwai/videoeditor/framerecognize/MaterialRecognizer\n*L\n1#1,48:1\n111#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcsd;


# direct methods
.method public constructor <init>(Ld44$a;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcsd;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->c:Lcsd;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recognizeListAsync "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->c:Lcsd;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, p2, v0}, Lcsd;->a(Ljava/lang/Throwable;I)V

    return-void
.end method
