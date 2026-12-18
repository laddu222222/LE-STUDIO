.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->invoke(Landroid/view/View;Lor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneApi.kt\ncom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,882:1\n1#2:883\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isMinimaxClone:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->$isMinimaxClone:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->$isMinimaxClone:Z

    new-instance v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->b(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->i1(Z)V

    :cond_0
    return-void
.end method
