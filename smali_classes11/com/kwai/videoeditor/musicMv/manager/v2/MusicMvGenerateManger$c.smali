.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lhrm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger\n*L\n1#1,48:1\n61#2,8:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown error, current state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleResult $"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MUSIC_MV_PREVIEW_GENERATE"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->c(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;->a:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-direct {v6, p2, p1, v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$exceptionHandler$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
