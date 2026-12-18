.class public final Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;
    .locals 2

    const-string v0, "$this$toResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->g(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$toRemoteMatchResult$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    move-result-object p1

    return-object p1
.end method
