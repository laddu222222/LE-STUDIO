.class public final Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPadDeviceModelRecognizeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PadDeviceModelRecognizeUtil.kt\ncom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n1863#2,2:76\n1863#2,2:78\n*S KotlinDebug\n*F\n+ 1 PadDeviceModelRecognizeUtil.kt\ncom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2\n*L\n34#1:76,2\n42#1:78,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;->invoke()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/kwai/videoeditor/pad/PadDeviceModels;

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HUAWEI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->HONOR:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOMI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->LENOVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->BAIDU:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->OPPO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->VIVO:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x6

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->SAMSUNG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/4 v4, 0x7

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->READBOY:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v4, 0x8

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->YOUXUEPAI:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v4, 0x9

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;->XIAOBAWANG:Lcom/kwai/videoeditor/pad/PadDeviceModels;

    const/16 v4, 0xa

    aput-object v2, v1, v4

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/pad/PadDeviceModels;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pad/PadDeviceModels;->getDeviceModels()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v4, "SP_KEY_newPadRawDeviceModels"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " remoteModels: no saved sp value"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "getDefault(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " remoteModels: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " remoteModels e: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PadIdentifyUtil"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v0
.end method
