.class public final Lcom/kwai/videoeditor/widget/ExportSettingBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/ExportSettingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/ExportSettingBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/ExportSettingBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->h(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->f(Lcom/kwai/videoeditor/widget/ExportSettingBar;)Lcom/kwai/videoeditor/widget/ExportSettingBar$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->e(Lcom/kwai/videoeditor/widget/ExportSettingBar;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->g(Lcom/kwai/videoeditor/widget/ExportSettingBar;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->g(Lcom/kwai/videoeditor/widget/ExportSettingBar;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->d(Lcom/kwai/videoeditor/widget/ExportSettingBar;I)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportSettingBar$a;->a:Lcom/kwai/videoeditor/widget/ExportSettingBar;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->p(IZ)V

    return-void
.end method
