.class public final Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverResourceBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverResourceBean.kt\ncom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n2318#2,14:72\n*S KotlinDebug\n*F\n+ 1 MarketCoverResourceBean.kt\ncom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean\n*L\n55#1:72,14\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ratioTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/proto/kn/RatioType;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bizId:I

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfoRatio16And9:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfoRatio1And1:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfoRatio3And4:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfoRatio4And3:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfoRatio9And16:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resourceId:I

.field public resourceKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->Companion:Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean$a;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    const v2, 0x3faaaaab

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    const v2, 0x3fe38e39

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->ratioTypeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "resourceKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceKey:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->bizId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio1And1:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio3And4:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio4And3:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio16And9:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio9And16:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public static final synthetic access$getRatioTypeMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->ratioTypeMap:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->bizId:I

    return v0
.end method

.method public final getResFileInfo(Lcom/kwai/videoeditor/proto/kn/RatioType;Lpvk;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lpvk;->b()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Lpvk;->a()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    sget-object p2, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->ratioTypeMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_2

    move-object v0, v2

    move v1, v3

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/RatioType;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio1And1:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio3And4:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_2

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio4And3:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_2

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio16And9:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio9And16:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    :goto_2
    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    :cond_a
    return-object p1
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResInfoRatio16And9()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio16And9:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResInfoRatio1And1()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio1And1:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResInfoRatio3And4()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio3And4:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResInfoRatio4And3()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio4And3:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResInfoRatio9And16()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio9And16:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getResourceId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceId:I

    return v0
.end method

.method public final getResourceKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final setBizId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->bizId:I

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResInfoRatio16And9(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio16And9:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResInfoRatio1And1(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio1And1:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResInfoRatio3And4(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio3And4:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResInfoRatio4And3(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio4And3:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResInfoRatio9And16(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resInfoRatio9And16:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setResourceId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceId:I

    return-void
.end method

.method public final setResourceKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/DigitalHumanItemBean;->resourceKey:Ljava/lang/String;

    return-void
.end method
