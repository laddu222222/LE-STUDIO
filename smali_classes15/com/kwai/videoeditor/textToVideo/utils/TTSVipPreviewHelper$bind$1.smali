.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->i([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1$a;
    }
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


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    const-string v2, "over"

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    invoke-virtual {p1}, Lhlo;->h()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->o()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lhlo;->F(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    invoke-virtual {p1}, Lhlo;->B()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-gez p1, :cond_3

    const-string p1, "start"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    invoke-virtual {p1}, Lhlo;->D()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    invoke-virtual {p1}, Lhlo;->E()V

    :goto_0
    return-void
.end method
