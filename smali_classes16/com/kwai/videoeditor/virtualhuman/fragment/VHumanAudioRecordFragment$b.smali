.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lif9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q2(Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lp8p;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;->b:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;->b:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
