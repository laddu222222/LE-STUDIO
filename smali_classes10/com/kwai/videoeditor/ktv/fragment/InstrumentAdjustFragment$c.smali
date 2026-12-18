.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->b2()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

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

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->k1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xb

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
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->l1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->k1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "data"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lfu9;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance p2, Lnx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;->a:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->k1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lnx;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lna1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
