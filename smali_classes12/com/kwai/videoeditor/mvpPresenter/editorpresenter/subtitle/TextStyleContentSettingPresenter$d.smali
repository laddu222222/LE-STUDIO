.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->B4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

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
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "textPanelModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->M(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    sget-object p1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->TextColorAlpha:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleContentSettingPresenter;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
