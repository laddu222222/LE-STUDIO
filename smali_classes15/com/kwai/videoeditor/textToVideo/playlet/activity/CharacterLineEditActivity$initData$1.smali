.class public final Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->g1()Lcrh;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcrh;->q()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->i1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;->i1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lmdj;->o:Ljava/lang/String;

    const-string p1, "AI_SKIT_EXPLAIN_PREVIEW"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
