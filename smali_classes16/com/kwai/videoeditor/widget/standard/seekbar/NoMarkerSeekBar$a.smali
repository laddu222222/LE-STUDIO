.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getLimitToHighLightPoint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getHighLightPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->p(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-interface {v0, v1}, Ln9k;->b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 2

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getLimitToHighLightPoint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getHighLightPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->p(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ln9k;->b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ln9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ln9k;->g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    :cond_0
    return-void
.end method

.method public h(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-interface {v0, v1, p1, p2}, Ln9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar$a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->q(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)Ln9k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln9k;->q()V

    :cond_0
    return-void
.end method
