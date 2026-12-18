.class public final Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->a:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$recordKey$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$recordKey$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "floatViewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;-><init>(Ljava/util/HashMap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "GlobalFreqControlHelper"

    const-string v3, "getExposureRecord error"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public final e()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getExportPageExposureTime()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "floatViewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getTodayExposureTimes]record is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlobalFreqControlHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getPageExposureMap()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m1(Ljava/lang/Iterable;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getPageExposureMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 3

    const-string v0, "GlobalFreqControlHelper"

    const-string v1, "onExportPageShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getExportPageExposureTime()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->setExportPageExposureTime(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onFloatViewShow]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalFreqControlHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->d()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getPageExposureMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->getPageExposureMap()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method
