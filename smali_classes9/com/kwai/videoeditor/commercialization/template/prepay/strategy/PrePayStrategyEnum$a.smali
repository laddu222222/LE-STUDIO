.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrePayStrategyEnum.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrePayStrategyEnum.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n295#2,2:26\n*S KotlinDebug\n*F\n+ 1 PrePayStrategyEnum.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$Companion\n*L\n21#1:26,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;-><init>()V

    return-void
.end method

.method private final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->access$get$cachedSerializer$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Integer;)Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getEntries()Lyj6;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    :cond_4
    return-object v1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
