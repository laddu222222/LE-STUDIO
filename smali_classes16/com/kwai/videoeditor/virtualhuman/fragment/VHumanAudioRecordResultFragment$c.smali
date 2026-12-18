.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    const-string p2, "click header back"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->g1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$c;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
