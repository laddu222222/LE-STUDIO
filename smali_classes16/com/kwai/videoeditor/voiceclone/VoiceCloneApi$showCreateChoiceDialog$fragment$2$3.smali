.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;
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


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->J(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-void
.end method
