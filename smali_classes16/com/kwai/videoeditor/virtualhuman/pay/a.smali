.class public final Lcom/kwai/videoeditor/virtualhuman/pay/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPayCheckApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApiKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,440:1\n1557#2:441\n1628#2,3:442\n1557#2:445\n1628#2,3:446\n*S KotlinDebug\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApiKt\n*L\n434#1:441\n434#1:442,3\n435#1:445\n435#1:446,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;)J
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    sget-object v4, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getSpeed()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    int-to-long v0, p0

    add-long/2addr v0, v2

    return-wide v0
.end method
