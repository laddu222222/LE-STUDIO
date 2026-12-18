.class public final Lzch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzch;

    invoke-direct {v0}, Lzch;-><init>()V

    sput-object v0, Lzch;->a:Lzch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentSelectedParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getType()Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->getReportName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ldej;->a:Ldej;

    invoke-virtual {p1, p2}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit_regulate_choose"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/models/draft/model/Adjustable;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/Adjustable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adjustable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "is_regulate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getEffectBasicAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lzch;->a:Lzch;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v2

    const-string v3, "if_exposure"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v2

    const-string v3, "if_Brightness"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v2

    const-string v3, "if_Contrast_ratio"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v2

    const-string v3, "if_Saturation_degree"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVibrance()F

    move-result v2

    const-string v3, "if_Natural_saturation"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v2

    const-string v3, "if_Sharpen"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v2

    const-string v3, "if_highlights"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v2

    const-string v3, "if_shadow"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v2

    const-string v3, "if_Color_temper"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result v2

    const-string v3, "if_tonal"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v2

    const-string v3, "if_fade"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v2

    const-string v3, "if_darkness"

    invoke-virtual {v1, v0, v3, v2}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result p1

    const-string v2, "if_particles"

    invoke-virtual {v1, v0, v2, p1}, Lzch;->f(Ljava/util/HashMap;Ljava/lang/String;F)V

    :cond_1
    sget-object p1, Ldej;->a:Ldej;

    invoke-virtual {p1, p2}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit_regulate_confirm"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ldej;->a:Ldej;

    invoke-virtual {v1, p1}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "regulate_reset_click"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ldej;->a:Ldej;

    invoke-virtual {v1, p1}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "regulate_reset_confirm"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorActivityViewModel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ldej;->a:Ldej;

    invoke-virtual {p1, p2}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit_regulate_click"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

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
