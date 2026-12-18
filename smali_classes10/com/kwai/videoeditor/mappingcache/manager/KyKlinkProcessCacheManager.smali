.class public final Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;
.super Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;-><init>()V

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    return-object p0
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager;->b:Lndc;

    return-object v0
.end method


# virtual methods
.method public final A(Ld9b;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ld9b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9b;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->Companion:Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;

    invoke-virtual {p1}, Ld9b;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$getKlinkResponseCache$1;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$getKlinkResponseCache$1;

    new-instance v1, Ly7c;

    invoke-direct {v1, v0}, Ly7c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final C(Lc9b;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Lc9b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9b;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hodler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;

    invoke-virtual {p1}, Lc9b;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$getKlinkUpMsgRspCache$1;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/KyKlinkProcessCacheManager$getKlinkUpMsgRspCache$1;

    new-instance v1, Lz7c;

    invoke-direct {v1, v0}, Lz7c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "upMsgResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upMsgResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->Companion:Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->n(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    return-object p1
.end method
