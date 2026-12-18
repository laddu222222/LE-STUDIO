.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2;->invoke(ILcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->b:Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_adjust:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->d4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter$initSeekBarByAdjustItems$2$a;->b:Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;

    float-to-double v1, p1

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;->W3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;D)V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
