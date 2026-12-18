.class public final Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$a;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$c;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$QuickSubtitleStageReport;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$RecognizeStageReport;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$d;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$e;,
        Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$f;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " generate background"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTV_TECH_REPORT"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " generate err"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTV_TECH_REPORT"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " generate start"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTV_TECH_REPORT"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " generate success, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTV_TECH_REPORT"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
