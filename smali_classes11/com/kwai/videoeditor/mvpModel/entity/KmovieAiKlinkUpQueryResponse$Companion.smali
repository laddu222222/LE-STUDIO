.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
        ">;"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->jsonUnmarshal$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final jsonUnmarshal$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final createKmovieAiKlinkUpQueryResponse(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getDefaultInstance()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->access$getDefaultInstance$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    return-object v0
.end method

.method public jsonUnmarshal(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/j1;->a:Lcom/kwai/videoeditor/mvpModel/entity/j1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$jsonUnmarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;Lw2a;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->jsonUnmarshal(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Lw2a;Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal(Lkypbandk/i;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$protoUnmarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;Lkypbandk/i;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/i;->a:Lkypbandk/i$a;

    invoke-virtual {v0, p1}, Lkypbandk/i$a;->a([B)Lkypbandk/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal([B)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$$serializer;

    return-object v0
.end method
