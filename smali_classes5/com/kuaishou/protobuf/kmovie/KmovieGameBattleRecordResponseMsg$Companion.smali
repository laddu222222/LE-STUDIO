.class public final Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;",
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

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->jsonUnmarshal$lambda$0(Ly2a;)Lkotlin/Unit;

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
.method public final createKmovieGameBattleRecordResponseMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "heroName"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schema"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, v0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getDefaultInstance()Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->access$getDefaultInstance$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    return-object v0
.end method

.method public jsonUnmarshal(Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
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

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/g;->a:Lcom/kuaishou/protobuf/kmovie/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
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

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$jsonUnmarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->jsonUnmarshal(Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jsonUnmarshal(Lw2a;Ljava/lang/String;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->jsonUnmarshal(Lw2a;Ljava/lang/String;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameRecordInfoKt;->access$protoUnmarshalImpl(Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;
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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->protoUnmarshal(Lkypbandk/i;)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal([B)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;->INSTANCE:Lcom/kuaishou/protobuf/kmovie/KmovieGameBattleRecordResponseMsg$$serializer;

    return-object v0
.end method
