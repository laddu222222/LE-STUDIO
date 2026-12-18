.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lor;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $callerContext:[Ljava/lang/Object;

.field public final synthetic $isMinimaxClone:Z

.field public final synthetic $isOnlyVCDialog:Z

.field public final synthetic $localAudioItemAction:I

.field public final synthetic $recordItemAction:I

.field public final synthetic $videoItemAction:I


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;ZII[Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$recordItemAction:I

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isMinimaxClone:Z

    iput p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$videoItemAction:I

    iput p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$localAudioItemAction:I

    iput-object p6, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$callerContext:[Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isOnlyVCDialog:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lor;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->invoke(Landroid/view/View;Lor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lor;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lor;->a()I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$recordItemAction:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isMinimaxClone:Z

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$videoItemAction:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VOICE_CLONE_VIDEO:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isMinimaxClone:Z

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$callerContext:[Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isOnlyVCDialog:Z

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$2;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$localAudioItemAction:I

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VOICE_CLONE_LOCAL:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;->$isMinimaxClone:Z

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p2}, Lor;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "upload_type"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "CLONE_VOICE_CHOOSE"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
