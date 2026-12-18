.class public final enum Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectFeatureModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum AI_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum AI_ERASE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum AI_IMAGE_EXPANSION:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum AI_LIP_SYNC:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum MATTING:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum MR_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum ONE_STEP_FIX:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

.field public static final enum QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;


# instance fields
.field public final adjustMenuKey:I

.field public final preSynthesizerTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_IMAGE_EXPANSION:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->MATTING:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_ERASE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->ONE_STEP_FIX:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->MR_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_LIP_SYNC:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_IMAGE_EXPANSION;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "AI_IMAGE_EXPANSION"

    const/4 v3, 0x0

    const v4, 0x186d1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_IMAGE_EXPANSION:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    aput-object v4, v2, v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "AI_EFFECT"

    const v6, 0xdbba4

    invoke-direct {v0, v4, v5, v6, v2}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-array v2, v1, [Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;

    aput-object v4, v2, v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;

    aput-object v4, v2, v5

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "MATTING"

    const v6, 0x186a8

    invoke-direct {v0, v4, v1, v6, v2}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->MATTING:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    const/4 v2, 0x5

    new-array v4, v2, [Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_QUALITY_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_QUALITY_RESTORATION;

    aput-object v6, v4, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIDEO_RESTORATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_VIDEO_RESTORATION;

    aput-object v3, v4, v5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUPER_RESOLUTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUPER_RESOLUTION;

    aput-object v3, v4, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_HD;

    const/4 v3, 0x3

    aput-object v1, v4, v3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_FRAME_INTERPOLATION;

    const/4 v5, 0x4

    aput-object v1, v4, v5

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v4, "QUALITY_OPTIMIZE"

    const v6, 0xaae79

    invoke-direct {v0, v4, v3, v6, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_ERASE;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "AI_ERASE"

    const v4, 0x186dd

    invoke-direct {v0, v3, v5, v4, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_ERASE:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_WIPE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_WIPE;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "ONE_STEP_FIX"

    const v4, 0x186ce

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->ONE_STEP_FIX:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MR_EFFECT;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "MR_EFFECT"

    const/4 v3, 0x6

    const v4, 0x31ce3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->MR_EFFECT:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "AI_LIP_SYNC"

    const/4 v3, 0x7

    const v4, 0x186df

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->AI_LIP_SYNC:Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    invoke-static {}, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->$values()[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->$VALUES:[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->adjustMenuKey:I

    iput-object p4, p0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->preSynthesizerTypes:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->$VALUES:[Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;

    return-object v0
.end method


# virtual methods
.method public final getAdjustMenuKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->adjustMenuKey:I

    return v0
.end method

.method public final getPreSynthesizerTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/finders/EffectAdjustFinder$EffectFeatureModel;->preSynthesizerTypes:Ljava/util/List;

    return-object v0
.end method
