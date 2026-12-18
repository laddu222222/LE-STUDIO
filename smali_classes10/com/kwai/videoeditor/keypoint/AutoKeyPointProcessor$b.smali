.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AutoKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/AutoKeyPointProcessor\n*L\n1#1,48:1\n48#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;->a:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;->a:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v7, Lpte;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpte;

    invoke-virtual {v0}, Lpte;->c()F

    move-result v2

    new-instance v4, Lok6;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown error, current state is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;->a:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", error msg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    invoke-direct {v4, v0, p2}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v7}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    return-void
.end method
