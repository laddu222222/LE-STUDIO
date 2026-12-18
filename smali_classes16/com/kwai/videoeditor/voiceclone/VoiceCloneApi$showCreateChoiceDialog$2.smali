.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->A(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;->a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;->a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;->a(Z)V

    return-void
.end method
