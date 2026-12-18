.class public final Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;",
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

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->jsonUnmarshal$lambda$0(Ly2a;)Lkotlin/Unit;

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
.method public final createKmovieRedPointsRequest(JLjava/lang/String;Ljava/util/Map;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgPcursor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getDefaultInstance()Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->access$getDefaultInstance$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    return-object v0
.end method

.method public jsonUnmarshal(Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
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

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/l;->a:Lcom/kuaishou/protobuf/kmovie/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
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

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/kmovie/KMovieRedPointsKt;->access$jsonUnmarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->jsonUnmarshal(Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Lw2a;Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kmovie/KMovieRedPointsKt;->access$protoUnmarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;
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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal([B)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$$serializer;->INSTANCE:Lcom/kuaishou/protobuf/kmovie/KmovieRedPointsRequest$$serializer;

    return-object v0
.end method
