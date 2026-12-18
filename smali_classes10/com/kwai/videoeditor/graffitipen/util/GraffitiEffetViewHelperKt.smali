.class public final Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->matting_title_erasure:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$DRAW_STRIDE_MIN$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$DRAW_STRIDE_MIN$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$DRAW_STRIDE_MAX$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$DRAW_STRIDE_MAX$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$SKIP_STRIDE_MIN$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$SKIP_STRIDE_MIN$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$SKIP_STRIDE_MAX$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt$SKIP_STRIDE_MAX$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->e:Lndc;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "GraffitiEffetViewExt"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setWithDirectionMode: path is no exists= "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "setWithDirectionMode: order is empty = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brush/normal/brush_normal.png"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj68;->a:Lj68;

    invoke-virtual {v0}, Lj68;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brushType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lw78;->k(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;)V

    invoke-virtual {p4}, Lw78;->d()Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->O(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setIsVipEffect(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->isBuiltin()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->usePureColorLine()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    :goto_0
    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    instance-of p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserBrushColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserBrushColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getWheelColor()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getApplyColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    goto :goto_1

    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    :cond_3
    :goto_1
    invoke-virtual {p4}, Lw78;->i()F

    move-result p1

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->o(FLcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)F

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setWithDirectionMode: pointStride="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "GraffitiEffetViewExt"

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getTouchStride()F

    move-result p1

    const/4 p4, 0x0

    cmpg-float v0, p1, p4

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_4
    move p1, p4

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setTouchStride(F)V

    invoke-static {p0, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->A(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lj68;->a:Lj68;

    invoke-virtual {p1}, Lj68;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headTailConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq68;

    invoke-direct {v0, p2, p0, p1}, Lq68;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->isDrawDash()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getUseBrushTypeHeadTail()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeHeadTailStroke:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeHeadTail:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->O(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setIsVipEffect(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBrushNormal()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBrushNormal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v5, v4, v3

    invoke-virtual {p1, v1, v4, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setHeadTailMode: headTailConfig.brushNormal is null, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "GraffitiEffetViewExt"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lj68;->a:Lj68;

    invoke-virtual {v1}, Lj68;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserBrushColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getApplyColor()I

    move-result v1

    :goto_3
    instance-of v2, p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    :cond_4
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getHeadImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getTailImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBorderColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setStrokeColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->isDrawDash()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getDashIntervals()[F

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p2, p0, v3

    float-to-int p2, p2

    aget p0, p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3, v3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    :goto_4
    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;IF)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    const/4 v1, 0x0

    const-string v2, "GraffitiEffetViewExt"

    if-ne p2, v0, :cond_0

    const-string p1, "setPointStrideInner eraser mode: pointStride=0"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk68;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    int-to-float p1, p3

    const p2, 0x3f051eb8    # 0.52f

    mul-float/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setPointStrideInner isDrawWaxPen: pointStride="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    int-to-float p2, p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->o(FLcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)F

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setPointStrideInner isDrawBitmap: pointStride="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->x(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_6

    const-string p1, "setPointStrideInner isHeadTailEffect: pointStride=2"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p1, p4, v3

    if-lez p1, :cond_5

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getTextConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    int-to-float p1, p3

    mul-float/2addr p1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setPointStrideInner textConfig: pointStride="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    goto :goto_1

    :cond_8
    const-string p1, "setPointStrideInner other: pointStride=0"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    :goto_1
    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;F)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const-string p1, "GraffitiEffetViewExt"

    const-string p2, "setStrideConfigInner eraser mode: setLineDashArrtibute(0, 0)"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk68;->b(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->getDashIntervals()[F

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_7

    array-length p2, v2

    if-le p2, v0, :cond_7

    invoke-static {p0, p1, p3, v2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->f(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F[F)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->isDrawDash()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getDashIntervals()[F

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    array-length p2, v2

    if-le p2, v0, :cond_7

    invoke-static {p0, p1, p3, v2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->f(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F[F)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/modules/doodle/BrushMode;I)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->x(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBorderRatio()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    int-to-float p2, p3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lw78;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->l(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lw78;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->j(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V

    return-void
.end method

.method public static synthetic c(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->n(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->h(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->E(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F[F)V
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervals"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->r(F)F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result v1

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->v(F)F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setStrideConfigInner: percent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GraffitiEffetViewExt"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    div-float p1, v0, p2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    div-float p2, v1, p2

    mul-float/2addr p2, v3

    float-to-int p2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setStrideConfigInner: intervals[0]="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v4, p3, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", intervals[1]="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget p3, p3, v4

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", drawStride="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", skipStride="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " realDrawStride="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", realSkipStride="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo68;

    invoke-direct {v0, p1, p0, p2, p3}, Lo68;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lw78;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushType()Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Lw78;->k(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p3, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->O(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setIsVipEffect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->usePureColorLine()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserBrushColor()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getApplyColor()I

    move-result p3

    :goto_0
    instance-of v0, p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushPathArray()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p3, Lj68;->a:Lj68;

    invoke-virtual {p3}, Lj68;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getExtraAttributes()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->getTouchStride()F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setTouchStride(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getExtraAttributes()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->getPointStride()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->getDashIntervals()[F

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    array-length p3, p0

    const/4 v0, 0x1

    if-le p3, v0, :cond_4

    aget p2, p0, p2

    float-to-int p2, p2

    aget p0, p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    :goto_1
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln68;

    invoke-direct {v0, p1, p2, p0, p3}, Ln68;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lw78;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushType()Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getRandomOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeRandomRotate:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeWithDirection:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    :cond_1
    :goto_0
    invoke-static {p2, v0, p0, p1, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->C(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp68;

    invoke-direct {v0, p2, p0, p1, p3}, Lp68;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lw78;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lw78;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getRandomOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeRandomRotate:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeWithDirection:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    :goto_0
    invoke-static {p1, v0, p2, p0, p3}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->C(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lw78;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr68;

    invoke-direct {v0, p3, p0, p1, p2}, Lr68;-><init>(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/EffectRenderBaseView;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final n(Lw78;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V
    .locals 2

    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;->BrushTypeTextureBlend:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;

    invoke-virtual {p0, v0}, Lw78;->k(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->O(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setIsVipEffect(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendTexture()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->Q(II)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getWheelColor()Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getApplyColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->setSimpleBrushColor(I)V

    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lj68;->a:Lj68;

    invoke-virtual {p0}, Lj68;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final o(FLcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)F
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmapConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getFixedPointStride()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getFixedPointStride()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getPointStrideScale()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getStrideScale()Ljava/lang/Float;

    move-result-object v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/high16 v5, 0x42480000    # 50.0f

    if-eqz v1, :cond_4

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getStrideScale()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getPointStrideNeedCubeRoot()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    cmpl-float p1, p0, v5

    if-lez p1, :cond_3

    float-to-double p0, p0

    mul-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    :cond_3
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_1

    :cond_4
    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getPointStrideNeedCubeRoot()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    cmpl-float p1, p0, v5

    if-lez p1, :cond_5

    float-to-double p0, p0

    mul-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    :cond_5
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_1
    return p0
.end method

.method public static final p()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final q()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final r(F)F
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->q()F

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->p()F

    move-result v1

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->q()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public static final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final t()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final u()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final v(F)F
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->u()F

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->t()F

    move-result v1

    invoke-static {}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->u()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public static final w(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final x(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final y(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final z(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;F)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_8

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendTexture()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->A(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getOrder()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendTexture()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lj68;->a:Lj68;

    invoke-virtual {p1}, Lj68;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->getBlendMode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->isBuiltin()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushPathArray()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lj68;->a:Lj68;

    invoke-virtual {p2}, Lj68;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->usePureColorLine()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/util/GraffitiEffetViewHelperKt;->B(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->getPureColorLine()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setUsePureColorLine(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBrushNormal()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBrushNormal()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v6, v3, v5

    goto :goto_2

    :cond_7
    new-array v3, v5, [Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->S(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj68;->a:Lj68;

    invoke-virtual {v0}, Lj68;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setBlendMode(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setPointStride(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getHeadImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getTailImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->R(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, v4

    mul-float/2addr p2, p1

    float-to-int p1, p2

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBorderRatio()F

    move-result p2

    mul-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setStrokeWidth(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->getBorderColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;->setStrokeColor(I)V

    :cond_8
    :goto_3
    return-void
.end method
