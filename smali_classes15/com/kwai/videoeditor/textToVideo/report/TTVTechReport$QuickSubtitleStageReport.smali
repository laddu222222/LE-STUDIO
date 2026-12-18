.class public final Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;
.super Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickSubtitleStageReport"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport$1;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "QuickSubtitle"

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;->b:Ljava/lang/String;

    return-object v0
.end method
