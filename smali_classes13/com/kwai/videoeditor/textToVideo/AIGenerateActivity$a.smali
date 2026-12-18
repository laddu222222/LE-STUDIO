.class public final Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->X0(Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    return-void
.end method
