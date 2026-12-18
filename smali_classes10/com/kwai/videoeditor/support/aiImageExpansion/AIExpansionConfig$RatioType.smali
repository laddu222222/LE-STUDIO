.class public final enum Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RatioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum MOBILE_RATIO:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum RATIO_16_9:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum RATIO_1_1:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum RATIO_3_4:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum RATIO_4_3:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum RATIO_9_16:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum SCALE_110:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum SCALE_125:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum SCALE_150:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

.field public static final enum SCALE_200:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;


# instance fields
.field public final isScale:Z

.field public final scale:F

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->MOBILE_RATIO:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_110:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_125:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_150:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_200:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 14

    new-instance v6, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_free:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FREE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v6, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_scle_type_mobile:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->a()F

    move-result v13

    const-string v9, "MOBILE_RATIO"

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->MOBILE_RATIO:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v2, "RATIO_1_1"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "1:1"

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v8, "RATIO_3_4"

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string v11, "3:4"

    const/high16 v12, 0x3f400000    # 0.75f

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v2, "RATIO_4_3"

    const/4 v3, 0x4

    const-string v5, "4:3"

    const v6, 0x3faaaaab

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v8, "RATIO_9_16"

    const/4 v9, 0x5

    const-string v11, "9:16"

    const/high16 v12, 0x3f100000    # 0.5625f

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v2, "RATIO_16_9"

    const/4 v3, 0x6

    const-string v5, "16:9"

    const v6, 0x3fe38e39

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v8, "SCALE_110"

    const/4 v9, 0x7

    const/4 v10, 0x1

    const-string v11, "110%"

    const v12, 0x3f68ba2f

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_110:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v2, "SCALE_125"

    const/16 v3, 0x8

    const/4 v4, 0x1

    const-string v5, "125%"

    const v6, 0x3f4ccccd    # 0.8f

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_125:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v8, "SCALE_150"

    const/16 v9, 0x9

    const-string v11, "150%"

    const v12, 0x3f2aaaab

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_150:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    const-string v2, "SCALE_200"

    const/16 v3, 0xa

    const-string v5, "200%"

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_200:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-static {}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->$values()[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->$VALUES:[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->isScale:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->tag:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_1

    const-string p4, ""

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;-><init>(Ljava/lang/String;IZLjava/lang/String;F)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->$VALUES:[Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    return-object v0
.end method


# virtual methods
.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->scale:F

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final isScale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->isScale:Z

    return v0
.end method
