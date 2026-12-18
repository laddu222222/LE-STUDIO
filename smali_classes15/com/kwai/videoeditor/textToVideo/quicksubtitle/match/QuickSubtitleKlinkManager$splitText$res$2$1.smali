.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleKlinkManager$splitText$res$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleKlinkManager;->a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleKlinkManager$splitText$res$2$1;->$it:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleKlinkManager$splitText$res$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;
    .locals 1

    const-string v0, "$this$toResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleKlinkManager$splitText$res$2$1;->$it:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "textList"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
