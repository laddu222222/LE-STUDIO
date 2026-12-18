.class public final Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getMarkProgress()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->b(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I

    move-result v0

    rem-int v0, p2, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I

    move-result v1

    div-int/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->a(Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;)I

    move-result v0

    :goto_0
    mul-int/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    int-to-double v1, p2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getMax()I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getMax()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getUserOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getUserOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar$a;->a:Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiVideoSeekBar;->getUserOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
