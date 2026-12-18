.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/ExportSettingBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->a(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;II)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    sget-object p3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->p4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->o4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/16 v0, 0x18

    const-string v1, "bit_rate"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->s4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->H4()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object p1

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;->Q(I)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->b(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;Landroid/widget/SeekBar;IZ)V

    return-void
.end method
