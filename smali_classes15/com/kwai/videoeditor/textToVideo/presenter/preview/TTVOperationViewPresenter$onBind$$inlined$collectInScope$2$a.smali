.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TTVOperationViewPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter\n*L\n1#1,48:1\n114#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
