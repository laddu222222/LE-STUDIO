.class public final Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lhmp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:D

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->f:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hiddenUserInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->b:D

    iput-object p4, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->f:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)I
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    long-to-int p1, v0

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->b:D

    mul-double/2addr v0, v2

    double-to-int p1, v0

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 v0, v0, -0xa

    const/16 v1, 0xf0

    if-lt p1, v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    :cond_0
    return v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    const-string v1, "DarkWaterMarkHelper"

    if-nez v0, :cond_0

    const-string v0, "sdkExportOptions is null"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x200

    if-ge v0, v2, :cond_1

    const-string v0, "project width or height too short, dont support darkwatermark"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDarkWaterMarkMode()I

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "disable dark watermark"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->d()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->d:J

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDarkWaterMarkInterval()I

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)I

    move-result v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "darkWaterMark Id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", darkWaterMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", darkInterval = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", videoFrameRate = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", videoDuration = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->b:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iget-wide v4, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->d:J

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDarkwatermarkId(J)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDarkwatermarkEncryptInterval(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableDarkWaterMarkAysnc()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDarkwatermarkEncryptAsync(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDarkWaterMarkStrength()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    const/16 v0, 0x64

    int-to-double v2, v0

    div-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDarkwatermarkStrength(D)V

    return-void
.end method

.method public final d()J
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->f(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public e()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->d:J

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->f(Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    const/16 v4, 0x1f

    int-to-long v4, v4

    mul-long/2addr v4, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
