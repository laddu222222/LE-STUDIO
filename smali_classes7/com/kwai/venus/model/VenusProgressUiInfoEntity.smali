.class public final Lcom/kwai/venus/model/VenusProgressUiInfoEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:I

.field public final margin:Lcom/kwai/venus/model/VenusMargin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressBar:Lcom/kwai/venus/model/ProgressBarEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progressText:Lcom/kwai/venus/model/ProgressTextEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stateUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/venus/model/VenusProgressStateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/venus/model/ProgressBarEntity;Lcom/kwai/venus/model/ProgressTextEntity;IILcom/kwai/venus/model/VenusMargin;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/venus/model/ProgressBarEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/venus/model/ProgressTextEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/venus/model/VenusMargin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/venus/model/VenusProgressStateEntity;",
            ">;",
            "Lcom/kwai/venus/model/ProgressBarEntity;",
            "Lcom/kwai/venus/model/ProgressTextEntity;",
            "II",
            "Lcom/kwai/venus/model/VenusMargin;",
            ")V"
        }
    .end annotation

    const-string v0, "margin"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->stateUrls:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->progressBar:Lcom/kwai/venus/model/ProgressBarEntity;

    iput-object p3, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->progressText:Lcom/kwai/venus/model/ProgressTextEntity;

    iput p4, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->width:I

    iput p5, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->height:I

    iput-object p6, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->margin:Lcom/kwai/venus/model/VenusMargin;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/venus/model/ProgressBarEntity;Lcom/kwai/venus/model/ProgressTextEntity;IILcom/kwai/venus/model/VenusMargin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/venus/model/VenusMargin;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/kwai/venus/model/VenusMargin;-><init>(IIII)V

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;-><init>(Ljava/util/List;Lcom/kwai/venus/model/ProgressBarEntity;Lcom/kwai/venus/model/ProgressTextEntity;IILcom/kwai/venus/model/VenusMargin;)V

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->height:I

    return v0
.end method

.method public final getMargin()Lcom/kwai/venus/model/VenusMargin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->margin:Lcom/kwai/venus/model/VenusMargin;

    return-object v0
.end method

.method public final getProgressBar()Lcom/kwai/venus/model/ProgressBarEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->progressBar:Lcom/kwai/venus/model/ProgressBarEntity;

    return-object v0
.end method

.method public final getProgressText()Lcom/kwai/venus/model/ProgressTextEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->progressText:Lcom/kwai/venus/model/ProgressTextEntity;

    return-object v0
.end method

.method public final getStateUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/venus/model/VenusProgressStateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->stateUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->width:I

    return v0
.end method
