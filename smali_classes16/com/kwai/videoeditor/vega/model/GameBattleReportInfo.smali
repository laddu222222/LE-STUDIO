.class public final Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final gameHighlightMoments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final gameInfo:Lcom/kwai/videoeditor/vega/model/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final gameTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameTemplateClass;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/GameInfo;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameTemplateClass;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/GameInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameHighlightMoments:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameTemplates:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameInfo:Lcom/kwai/videoeditor/vega/model/GameInfo;

    return-void
.end method


# virtual methods
.method public final getGameHighlightMoments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameHighlightMoments:Ljava/util/List;

    return-object v0
.end method

.method public final getGameInfo()Lcom/kwai/videoeditor/vega/model/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameInfo:Lcom/kwai/videoeditor/vega/model/GameInfo;

    return-object v0
.end method

.method public final getGameTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameTemplateClass;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameBattleReportInfo;->gameTemplates:Ljava/util/List;

    return-object v0
.end method
