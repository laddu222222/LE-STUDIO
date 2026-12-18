.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onlyKsongAfterUI:Z

.field public final synthetic $task:Lcom/kwai/component/knaitask/AIAudioEffectTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->$task:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->$onlyKsongAfterUI:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->$onlyKsongAfterUI:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->$task:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->d()Z

    move-result v7

    const-string v8, "getString(...)"

    if-nez v7, :cond_0

    invoke-static {v5}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->e1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Z

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->b1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    sget v2, Lcom/kwai/videoeditor/R$string;->ksong_aiBeautyFail:I

    invoke-virtual {v5, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, v4, 0x1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1$1$1;

    invoke-direct {v9, v4, v5}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1$1$1;-><init>(ZLcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/KtvUtils;->s(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lipa;->a:Lipa;

    const/4 v11, 0x0

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_NO_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lipa;->b(Lipa;ZLjava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;->b()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v5}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->e1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Z

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->b1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    sget v3, Lcom/kwai/videoeditor/R$string;->voice_low_tip:I

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1$1$2;

    invoke-direct {v9, v5}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1$1$2;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/KtvUtils;->s(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lipa;->a:Lipa;

    const/4 v11, 0x0

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->ERROR_LOW_VOICE:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion$AISongErr;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lipa;->b(Lipa;ZLjava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v3, v2, v1}, Lcom/kwai/videoeditor/ai/f$a;->e(Lcom/kwai/videoeditor/ai/f;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v3, v2, v1}, Lcom/kwai/videoeditor/ai/f$a;->e(Lcom/kwai/videoeditor/ai/f;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$processAIAudioTask$1;->$task:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v4, v3, v2, v1}, Lcom/kwai/videoeditor/ai/f$a;->e(Lcom/kwai/videoeditor/ai/f;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
