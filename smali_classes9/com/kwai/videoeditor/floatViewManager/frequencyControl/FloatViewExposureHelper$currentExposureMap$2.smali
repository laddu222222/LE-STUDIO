.class public final Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatViewExposureHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatViewExposureHelper.kt\ncom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1279#2,2:109\n1293#2,4:111\n*S KotlinDebug\n*F\n+ 1 FloatViewExposureHelper.kt\ncom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2\n*L\n26#1:109,2\n26#1:111,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$currentExposureMap$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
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

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->c()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method
