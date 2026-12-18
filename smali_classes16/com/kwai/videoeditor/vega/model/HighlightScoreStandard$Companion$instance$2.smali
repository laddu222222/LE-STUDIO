.class public final Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGameTemplateHighlightScoreStandard()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->isInValid()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;->getDEFAULT()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;->invoke()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v0

    return-object v0
.end method
