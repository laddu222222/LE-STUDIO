.class public final Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipBenefitsFrequencyHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipBenefitsFrequencyHelper.kt\ncom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n774#2:141\n865#2,2:142\n295#2,2:144\n*S KotlinDebug\n*F\n+ 1 VipBenefitsFrequencyHelper.kt\ncom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper\n*L\n46#1:141\n46#1:142,2\n86#1:144,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;->getFrequency()Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;->getInterval()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;->getCount()I

    move-result v0

    if-lez v2, :cond_7

    if-gtz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v6, v2

    const-wide/16 v8, 0x18

    mul-long/2addr v6, v8

    const/16 v8, 0x3c

    int-to-long v8, v8

    mul-long/2addr v6, v8

    mul-long/2addr v6, v8

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;->getShowTimes()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-ltz v9, :cond_4

    move v8, v1

    :cond_4
    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_6

    goto :goto_1

    :cond_6
    move v1, v8

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[canShow] scene="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interval="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " days, maxCount="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", validRecords="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", canShow="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VipBenefitsFrequencyHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v1
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVipBenefitsConfig()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    return-object v1
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show_record_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    new-instance v5, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    invoke-direct {v5, v2, v1, v2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    invoke-direct {v0, v2, v1, v2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getShowRecord error for scene="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VipBenefitsFrequencyHelper"

    invoke-static {v3, p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    invoke-direct {v0, v2, v1, v2}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;->getFrequency()Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;->getInterval()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;->getInterval()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x18

    mul-long/2addr v4, v6

    const/16 v0, 0x3c

    int-to-long v6, v0

    mul-long/2addr v4, v6

    mul-long/2addr v4, v6

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v4, v6

    sub-long v4, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;->getShowTimes()Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$recordShow$1;

    invoke-direct {v6, v4, v5}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$recordShow$1;-><init>(J)V

    invoke-static {v0, v6}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;->getShowTimes()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->f(Ljava/lang/String;Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[recordShow] scene="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", showTimes="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;->getShowTimes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VipBenefitsFrequencyHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show_record_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveShowRecord error for scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VipBenefitsFrequencyHelper"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
