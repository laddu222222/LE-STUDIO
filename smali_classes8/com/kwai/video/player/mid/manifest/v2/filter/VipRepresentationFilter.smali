.class public final Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016R\u0016\u0010\u000c\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0016\u0010\u000f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0010\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;",
        "",
        "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
        "representationList",
        "",
        "execute",
        "",
        "getFilterInfo",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;",
        "getErrCode",
        "name",
        "isGmv",
        "Z",
        "isAd",
        "shouldUseVip",
        "filterInfo",
        "Ljava/lang/String;",
        "errCode",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;",
        "Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;",
        "mPlayInfo",
        "Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;",
        "isAvAccept",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;",
        "photoInfo",
        "playInfo",
        "<init>",
        "(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V",
        "Companion",
        "kp-mid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

.field public static final TAG:Ljava/lang/String; = "VipRepFilter"

.field public static adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public filterInfo:Ljava/lang/String;

.field public isAd:Z

.field public isAvAccept:Z

.field public isGmv:Z

.field public mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

.field public shouldUseVip:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V
    .locals 7
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "photoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "playInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-direct {v1}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    invoke-static {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;->access$shouldParseConfig(Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;)Z

    move-result v1

    const-string v2, "WaynePlayerConfigImpl.getConfigGet()"

    const-string v3, "VipRepFilter"

    if-eqz v1, :cond_b

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v4, "RepresentationVipOpenList"

    invoke-interface {v1, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "openVipConfig: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Ljava/util/Map;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "adType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "plcType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    if-nez v4, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_6

    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v1, "avBizType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, v0

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_a

    sget-object v4, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    sget-object v4, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "enableKwaiShopProSellerIsGmv"

    invoke-interface {p2, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adTypeList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " plcTypeList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " photoInfoAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " photoInfoPlc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " avBizTypeList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " playInfoBiz:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiShopProSeller: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " enableSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isGmv:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseVip(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseGmvVip(Z)V

    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    :cond_d
    sget-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseVip(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseAdVip(Z)V

    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    :cond_e
    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    iget p2, p2, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAvAccept:Z

    :cond_f
    return-void
.end method

.method public static final synthetic access$getAdTypeList$cp()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic access$getPlcTypeList$cp()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic access$setAdTypeList$cp(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic access$setPlcTypeList$cp(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "representationList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "-ad"

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "it.qualityType"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10, v4, v9, v8}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    const-string v13, "it.getMinorInfo()"

    if-nez v12, :cond_1

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10, v4, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v12

    const-string v14, "720p-ad"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v12

    const-string v14, "720p"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v3

    invoke-virtual {v3}, Lkk1;->g()I

    move-result v3

    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v7

    invoke-virtual {v7}, Lkk1;->e()I

    move-result v7

    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isGmv:Z

    if-eqz v12, :cond_6

    iget-boolean v13, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    if-eqz v13, :cond_6

    if-gtz v3, :cond_5

    if-lez v7, :cond_a

    :cond_5
    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v12

    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    if-gtz v12, :cond_9

    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v12

    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    if-lez v12, :cond_a

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_7

    if-lez v3, :cond_a

    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v12

    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    if-lez v12, :cond_a

    goto :goto_1

    :cond_7
    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    if-eqz v12, :cond_8

    if-lez v7, :cond_a

    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v12

    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    if-lez v12, :cond_a

    goto :goto_1

    :cond_8
    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAvAccept:Z

    if-eqz v12, :cond_a

    :cond_9
    :goto_1
    const/4 v12, 0x1

    goto :goto_2

    :cond_a
    move v12, v4

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "gv:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "-av:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    const-string v14, "VipRepFilter"

    if-eqz v5, :cond_c

    if-nez v12, :cond_b

    goto :goto_3

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Use vipRep! oldSize: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " vipSize: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x1

    goto :goto_4

    :cond_c
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Remove All VipRep if needed. has720pad: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "useVipRep: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "gmv value: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "ad value: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 v11, 0x0

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "after vipRepFilter all rep filtered, final add a random rep"

    invoke-static {v14, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "finalRep.qualityType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v10, v2, v9, v8}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const/4 v4, 0x1

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move v4, v2

    goto :goto_6

    :cond_e
    iget-boolean v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    if-eqz v1, :cond_11

    if-nez v11, :cond_11

    if-nez v6, :cond_f

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    goto :goto_5

    :cond_f
    if-nez v5, :cond_10

    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    goto :goto_5

    :cond_10
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    :cond_11
    :goto_5
    move v4, v11

    :goto_6
    return v4
.end method

.method public getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    return-object v0
.end method

.method public getFilterInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VipFilterV2"

    return-object v0
.end method
