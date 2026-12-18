.class public final Ladh;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final a:Ladh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladh;

    invoke-direct {v0}, Ladh;-><init>()V

    sput-object v0, Ladh;->a:Ladh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llx;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 7
    .param p1    # Llx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "currentSelectedParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Llx;->b()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->getReportName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string v0, "name"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lfej;->a:Lfej;

    invoke-virtual {p1, p2}, Lfej;->a(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isKCMP"

    const-string p2, "1"

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "edit_regulate_choose"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/models/draft/model/Adjustable;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/Adjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adjustable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "is_regulate"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getEffectBasicAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ladh;->a:Ladh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v2

    const-string v4, "if_exposure"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v2

    const-string v4, "if_Brightness"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v2

    const-string v4, "if_Contrast_ratio"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v2

    const-string v4, "if_Saturation_degree"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v2

    const-string v4, "if_Natural_saturation"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v2

    const-string v4, "if_Sharpen"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v2

    const-string v4, "if_highlights"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v2

    const-string v4, "if_shadow"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v2

    const-string v4, "if_Color_temper"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v2

    const-string v4, "if_tonal"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v2

    const-string v4, "if_fade"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v2

    const-string v4, "if_darkness"

    invoke-virtual {v0, v3, v4, v2}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result p1

    const-string v2, "if_particles"

    invoke-virtual {v0, v3, v2, p1}, Ladh;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    :cond_1
    sget-object p1, Lfej;->a:Lfej;

    invoke-virtual {p1, p2}, Lfej;->a(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isKCMP"

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "edit_regulate_confirm"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lfej;->a:Lfej;

    invoke-virtual {v0, p1}, Lfej;->a(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isKCMP"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v1, "regulate_reset_click"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lfej;->a:Lfej;

    invoke-virtual {v0, p1}, Lfej;->a(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isKCMP"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v1, "regulate_reset_confirm"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lfej;->a:Lfej;

    invoke-virtual {p1, p2}, Lfej;->a(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isKCMP"

    const-string p2, "1"

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v2, "edit_regulate_click"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/TempSupportInterface$DefaultImpls;->kanasReport$default(Lcom/kwai/videoeditor/models/expect/TempSupportInterface;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/util/HashMap;Ljava/lang/String;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const-string p3, "0"

    goto :goto_1

    :cond_1
    const-string p3, "1"

    :goto_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
