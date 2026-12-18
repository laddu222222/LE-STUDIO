.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->c2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfu9;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v8, Lnx;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->n1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lnx;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lna1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->o1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->n1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "data"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lfu9;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    new-instance v7, Lnx;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnx;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lna1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
