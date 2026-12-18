.class public final Lcom/yxcorp/gifshow/album/ItemUIConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cutClipDurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cutType:I

.field public needShowPreviewIcon:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/CutVideoType;->None:Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutType:I

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutClipDurations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCutClipDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutClipDurations:Ljava/util/List;

    return-object v0
.end method

.method public final getCutType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutType:I

    return v0
.end method

.method public final getNeedShowPreviewIcon()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->needShowPreviewIcon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setCutClipDurations(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutClipDurations:Ljava/util/List;

    return-void
.end method

.method public final setCutType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->cutType:I

    return-void
.end method

.method public final setNeedShowPreviewIcon(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/ItemUIConfig;->needShowPreviewIcon:Ljava/lang/Boolean;

    return-void
.end method
