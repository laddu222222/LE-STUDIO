.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->bg_tab_fill:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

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
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$FRAME;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->s4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;F)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->r4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;F)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->h4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
