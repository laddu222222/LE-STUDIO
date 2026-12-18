.class public Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$102(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;Z)Z

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$102(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;Z)Z

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    invoke-static {v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
