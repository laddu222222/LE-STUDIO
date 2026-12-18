.class public final Lcom/kwai/videoeditor/aivlog/AlbumLimits;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final invalidTotalVideoDuraitonTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxAssetCount:I

.field public final maxAssetCountTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalMaxDuration:D

.field public final totalMaxDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalMinVideoDuraiton:D


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;-><init>(ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maxAssetCountTips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "totalMaxDurationAlert"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidTotalVideoDuraitonTips"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->maxAssetCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->maxAssetCountTips:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMaxDuration:D

    iput-object p5, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMaxDurationAlert:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMinVideoDuraiton:D

    iput-object p8, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->invalidTotalVideoDuraitonTips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->max_clip_count_30:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lkotlin/time/c;->s(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/b;->w(J)J

    move-result-wide v2

    long-to-double v2, v2

    goto :goto_2

    :cond_2
    move-wide v2, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$string;->max_clip_duration_8min:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    goto :goto_4

    :cond_4
    move-wide v5, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    sget v7, Lcom/kwai/videoeditor/R$string;->min_total_duration_10s:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    move-object p1, p0

    move p2, v0

    move-object p3, v1

    move-wide p4, v2

    move-object p6, v4

    move-wide p7, v5

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;-><init>(ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInvalidTotalVideoDuraitonTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->invalidTotalVideoDuraitonTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxAssetCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->maxAssetCount:I

    return v0
.end method

.method public final getMaxAssetCountTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->maxAssetCountTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalMaxDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMaxDuration:D

    return-wide v0
.end method

.method public final getTotalMaxDurationAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMaxDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalMinVideoDuraiton()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->totalMinVideoDuraiton:D

    return-wide v0
.end method
