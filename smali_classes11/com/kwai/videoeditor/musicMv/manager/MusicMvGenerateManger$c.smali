.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger\n*L\n1#1,48:1\n43#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown error, current state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleResult $"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->c()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicMvGenerateManger"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
