.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;
.super Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;


# instance fields
.field public heroInfo:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public highLightSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highLightSegments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->type:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    iput-object p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->highLightSegments:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->heroInfo:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    return-void
.end method


# virtual methods
.method public final getHeroInfo()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->heroInfo:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    return-object v0
.end method

.method public final getHighLightSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->highLightSegments:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->type:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    return-object v0
.end method

.method public final setHeroInfo(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->heroInfo:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;

    return-void
.end method

.method public final setHighLightSegments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->highLightSegments:Ljava/util/List;

    return-void
.end method
