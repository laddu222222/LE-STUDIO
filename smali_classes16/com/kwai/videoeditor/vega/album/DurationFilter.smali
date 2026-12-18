.class public final Lcom/kwai/videoeditor/vega/album/DurationFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/DurationFilter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/album/DurationFilter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOBAL_MIN_DURATION:I = 0x64


# instance fields
.field public final isSparkTemplate:Z

.field public minDuration:J

.field public needClipVideoGroup:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/DurationFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/DurationFilter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->Companion:Lcom/kwai/videoeditor/vega/album/DurationFilter$a;

    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->minDuration:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->isSparkTemplate:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->needClipVideoGroup:Z

    return-void
.end method

.method public synthetic constructor <init>(JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/album/DurationFilter;-><init>(JZZ)V

    return-void
.end method


# virtual methods
.method public final getMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->minDuration:J

    return-wide v0
.end method

.method public final getNeedClipVideoGroup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->needClipVideoGroup:Z

    return v0
.end method

.method public isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->isSparkTemplate:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->needClipVideoGroup:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->minDuration:J

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public final isSparkTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->isSparkTemplate:Z

    return v0
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMinDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->minDuration:J

    return-void
.end method

.method public final setNeedClipVideoGroup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/DurationFilter;->needClipVideoGroup:Z

    return-void
.end method
