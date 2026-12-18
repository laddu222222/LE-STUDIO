.class public final Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $explainType:Ljava/lang/Integer;

.field public final synthetic $juXingMarketToFilmData:Ljava/lang/String;

.field public final synthetic $mediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preVideoId:Ljava/lang/String;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $ttsBizId:Ljava/lang/String;

.field public final synthetic $ttsEmotion:Ljava/lang/String;

.field public final synthetic $ttsSpeakId:Ljava/lang/String;

.field public final synthetic $ttsSpeed:Ljava/lang/String;

.field public final synthetic $ttsTone:Ljava/lang/String;

.field public final synthetic $ttsVolume:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$preVideoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$mediaList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$description:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$explainType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsSpeakId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsSpeed:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsTone:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsEmotion:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsBizId:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsVolume:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$source:Ljava/lang/String;

    iput-object p13, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$juXingMarketToFilmData:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 13

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$preVideoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$mediaList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$description:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$explainType:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsSpeakId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsSpeed:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsTone:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsEmotion:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsBizId:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$ttsVolume:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$source:Ljava/lang/String;

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$juXingMarketToFilmData:Ljava/lang/String;

    const-string v12, "preVideoId"

    invoke-static {p1, v12, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "mediaList"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "description"

    invoke-static {p1, v0, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "explainType"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "ttsSpeakId"

    invoke-static {p1, v0, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ttsSpeed"

    invoke-static {p1, v0, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ttsTone"

    invoke-static {p1, v0, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ttsEmotion"

    invoke-static {p1, v0, v7}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ttsBizId"

    invoke-static {p1, v0, v8}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ttsVolume"

    invoke-static {p1, v0, v9}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "source"

    invoke-static {p1, v0, v10}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_JUXING_MARKET_TO_FILM_DATA"

    invoke-static {p1, v0, v11}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/activity/CharacterLineEditActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "CharacterLineEditActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
