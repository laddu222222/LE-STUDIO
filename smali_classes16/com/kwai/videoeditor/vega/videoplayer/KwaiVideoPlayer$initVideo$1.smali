.class public final Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->b(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Llcq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $openType:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;->$openType:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    check-cast p2, Llcq;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;->invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;->$openType:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Llcq;->mEnterAction:Ljava/lang/String;

    return-void
.end method
