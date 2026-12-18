.class public final Lcom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTranslateGameHighlightScore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TranslateGameHighlightScore.kt\ncom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1863#2,2:73\n*S KotlinDebug\n*F\n+ 1 TranslateGameHighlightScore.kt\ncom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt\n*L\n58#1:73,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final translateGameHighlightScore(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;Ljava/util/List;)I
    .locals 6
    .param p0    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;->getInstance()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getBackup()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getPenta_kill()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getQuadra_kill()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getTriple_kill()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getDouble_kill()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getLegendary()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getGodlike()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getUnstoppable()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getRampage()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKilling_spree()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getFirst_blood()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKill()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getAssist()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getDeath()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :pswitch_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getBackup()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v2, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_DEATH:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    if-ne p0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKill_assist()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKill_death()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;

    iget-object v4, v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_DEATH:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    if-ne v4, v5, :cond_3

    add-int/2addr v1, v3

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_ASSIST:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    if-ne v4, v5, :cond_2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_ASSIST:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    if-ne p0, p1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKill_assist()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    :cond_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final translateGameHighlightType2KDA(I)I
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_DEATH:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_ASSIST:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
