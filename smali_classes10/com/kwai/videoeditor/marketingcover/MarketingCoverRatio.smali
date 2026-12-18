.class public final enum Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

.field public static final enum RATIO_16_9:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

.field public static final enum RATIO_1_1:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

.field public static final enum RATIO_3_4:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

.field public static final enum RATIO_4_3:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

.field public static final enum RATIO_9_16:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;


# instance fields
.field public final strValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_1_1:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_3_4:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_4_3:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_16_9:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_9_16:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const-string v1, "RATIO_1_1"

    const/4 v2, 0x0

    const-string v3, "1:1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_1_1:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const-string v1, "RATIO_3_4"

    const/4 v2, 0x1

    const-string v3, "3:4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_3_4:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const-string v1, "RATIO_4_3"

    const/4 v2, 0x2

    const-string v3, "4:3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_4_3:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const-string v1, "RATIO_16_9"

    const/4 v2, 0x3

    const-string v3, "16:9"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_16_9:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const-string v1, "RATIO_9_16"

    const/4 v2, 0x4

    const-string v3, "9:16"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_9_16:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-static {}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->$values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->$VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->strValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->$VALUES:[Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    return-object v0
.end method


# virtual methods
.method public final canvasSize()Lcom/kwai/videoeditor/util/SizeI;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x177

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xd3

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xd0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x119

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x174

    const/16 v2, 0x1f0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v2, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final cutoutPositionInfo(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)Lyrd;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->canvasSize()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->cutoutSize()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->getExpectedSize(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->getFitToFillScale(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)D

    move-result-wide v1

    sget-object p2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;->LAYOUT_TYPE_ENTITY_TOP:Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    if-ne p3, p2, :cond_0

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v1

    const/4 p3, 0x1

    int-to-double v3, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->cutoutSize()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    int-to-double v5, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->canvasSize()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    int-to-double v7, p3

    div-double/2addr v5, v7

    sub-double/2addr v3, v5

    add-double/2addr p1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double p2, p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    sub-double/2addr p2, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double v3, p1

    div-double p1, p2, v3

    :goto_0
    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cutoutPositionInfo: positionY="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", fitToFillScale="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MarketingCoverUtils"

    invoke-virtual {p3, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lyrd;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v7, p1, v3

    mul-double/2addr v1, v3

    sget-object p1, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketingcover/a$a;->c()D

    move-result-wide p1

    add-double v9, v1, p1

    move-object v4, p3

    invoke-direct/range {v4 .. v10}, Lyrd;-><init>(DDD)V

    return-object p3
.end method

.method public final cutoutSize()Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xbb

    const/16 v3, 0x177

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x6a

    invoke-direct {v0, v3, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xd0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x90

    invoke-direct {v0, v3, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x174

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final digitalPositionInfo(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lyrd;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v2, p1

    cmpl-double p1, v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez p1, :cond_0

    div-double/2addr v2, v0

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    div-double/2addr v2, p1

    goto :goto_0

    :cond_0
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    mul-double/2addr v2, p1

    :goto_0
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "digitalPositionInfo: positionY="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingCoverUtils"

    invoke-virtual {p1, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lyrd;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double v9, v2, v0

    mul-double/2addr v4, v0

    sget-object p2, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketingcover/a$a;->c()D

    move-result-wide v0

    add-double v11, v4, v0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lyrd;-><init>(DDD)V

    return-object p1
.end method

.method public final digitalSize()Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xe4

    const/16 v3, 0x177

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x92

    invoke-direct {v0, v3, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xd0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xb1

    invoke-direct {v0, v3, v1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0x174

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final getExpectedSize(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originalCanvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalMaterialSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newCanvasSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v2, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double p1, p1

    mul-double/2addr v2, p1

    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p3, v0

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expectedSize: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketingCoverUtils"

    invoke-virtual {p2, v0, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getFitToFillScale(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)D
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "materialSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double v8, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double v10, p2

    div-double/2addr v8, v10

    cmpl-double p2, v0, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v8

    :goto_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    int-to-double v8, p2

    div-double/2addr v2, v8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    int-to-double p2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double v8, p1

    div-double/2addr p2, v8

    cmpg-double p1, v0, v4

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    div-double/2addr v2, v6

    return-wide v2
.end method

.method public final getStrValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->strValue:Ljava/lang/String;

    return-object v0
.end method

.method public final ratio()D
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    goto :goto_0

    :cond_2
    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    goto :goto_0

    :cond_3
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    goto :goto_0

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    return-wide v0
.end method

.method public final textSize()Lcom/kwai/videoeditor/util/SizeI;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xa0

    const/16 v3, 0x157

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const/16 v4, 0x68

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v3, v4}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xc8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v3, v4}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    const/16 v1, 0xf7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    return-object v0
.end method
