.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/Adjustable;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindTsInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;
    }
.end annotation


# static fields
.field public static final AE2_EFFECT_BASIC_ADJUST_DEFAULT:F

.field public static final Companion:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->Companion:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;

    return-void
.end method


# virtual methods
.method public abstract getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEffectAdjustKeyframes()Ljava/util/List;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEffectBasicAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setBlurredEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setEffectBasicAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setLightEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
