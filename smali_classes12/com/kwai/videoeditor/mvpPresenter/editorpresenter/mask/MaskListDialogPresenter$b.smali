.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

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
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Luoh;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->y4()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->z4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;)Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v0, v1, v2, p2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setBlurRadius(F)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;)Lcom/kwai/operationview/model/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lemd;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lemd;->u(Ljava/lang/Float;)V

    :cond_4
    invoke-static {p2, v1}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->l4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->setShouldReport()V

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->r()Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
