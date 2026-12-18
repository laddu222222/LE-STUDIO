.class public final Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbt1;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$clIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$clIcon$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$ivIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$ivIcon$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$tvMessage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$tvMessage$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$tvCustomText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder$tvCustomText$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->f:Lndc;

    return-void
.end method


# virtual methods
.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
