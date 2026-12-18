.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->h(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVHumanPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVHumanPlayer.kt\ncom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,112:1\n254#2,2:113\n254#2,2:115\n*S KotlinDebug\n*F\n+ 1 TTVHumanPlayer.kt\ncom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1\n*L\n55#1:113,2\n58#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->btn_spark_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->btn_spark_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lpej;->a:Lpej;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "play_error_code"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "play_error_type"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    const-string v4, "play_error_msg"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lpej;->b([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "TTVHumanPlayer"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
