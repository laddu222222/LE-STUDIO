.class public final Lcom/yxcorp/gifshow/album/filter/SizeFilterProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/filter/FilterProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->getSupportOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/album/filter/SizeFilterOption;

    const/4 v1, 0x0

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$LandscapeFilterOption;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$LandscapeFilterOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$PortraitFilterOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$SquareFilterOption;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$SquareFilterOption;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio9to16Option;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio4to3Option;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio4to3Option;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio3to4Option;->INSTANCE:Lcom/yxcorp/gifshow/album/filter/SizeFilterOption$Ratio3to4Option;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
