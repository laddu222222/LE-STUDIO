.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkbi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 10

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->e()Lwml;

    move-result-object p3

    invoke-interface {p3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    if-eqz p4, :cond_0

    check-cast p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object p4

    iget-object p4, p4, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    long-to-double p1, p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;->c()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    sub-double v0, p1, v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object p4

    iget-object v4, p4, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    div-double v0, p1, v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;->c()D

    move-result-wide v5

    sub-double v5, v0, v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;DZILjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;->b()D

    move-result-wide p3

    mul-double/2addr p3, v2

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->j()V

    :cond_2
    return-void
.end method
