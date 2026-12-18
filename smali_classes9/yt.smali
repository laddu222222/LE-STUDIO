.class public final Lyt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdDisableAbility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdDisableAbility.kt\ncom/kwai/videoeditor/commercialization/strategy/AdDisableAbility\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,21:1\n295#2,2:22\n*S KotlinDebug\n*F\n+ 1 AdDisableAbility.kt\ncom/kwai/videoeditor/commercialization/strategy/AdDisableAbility\n*L\n17#1:22,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lyt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt;

    invoke-direct {v0}, Lyt;-><init>()V

    sput-object v0, Lyt;->a:Lyt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adSourceEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommercialGeneralAdAbilityList()Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;->getAdConfigs()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;->getAdSourceType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/kwai/videoeditor/models/kswitch/CommercialAdGeneralAbility;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    return-object v3
.end method
