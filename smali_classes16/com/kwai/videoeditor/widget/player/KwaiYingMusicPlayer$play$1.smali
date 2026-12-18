.class public final Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->m(Landroid/content/Context;Ljava/lang/String;JLcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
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
.field public final synthetic $seekAtStart:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;->$seekAtStart:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    check-cast p2, Llcq;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;->invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V
    .locals 2

    const-string v0, "buildData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;->$seekAtStart:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y0(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G0:Z

    return-void
.end method
