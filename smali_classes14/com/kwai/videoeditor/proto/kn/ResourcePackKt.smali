.class public final Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourcePack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourcePack.kt\ncom/kwai/videoeditor/proto/kn/ResourcePackKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,302:1\n1#2:303\n462#3:304\n412#3:305\n1246#4,4:306\n*S KotlinDebug\n*F\n+ 1 ResourcePack.kt\ncom/kwai/videoeditor/proto/kn/ResourcePackKt\n*L\n207#1:304\n207#1:305\n207#1:306,4\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final A(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt$protoSizeImpl$1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourcePackKt$protoSizeImpl$1;

    invoke-virtual {v1, v3, v0, v5}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 3

    const-string p0, ""

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/ResourcePack$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$b;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    sget-object v2, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v2, v0}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getConfig()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;->getConfig()Ljava/util/Map;

    move-result-object p0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vx;->a:Lcom/kwai/videoeditor/proto/kn/vx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ux;->a:Lcom/kwai/videoeditor/proto/kn/ux;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Ly2a;)Lkotlin/Unit;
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

.method public static final L(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->K(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->L(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->t(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->u(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->v(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->w(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->x(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->y(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->z(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->A(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->B(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->C(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/ResourcePack$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->D(Lcom/kwai/videoeditor/proto/kn/ResourcePack$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->E(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->F(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->G(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->H(Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->I(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt;->J(Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final u(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ResourcePack$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ResourcePackKt$protoMarshalImpl$1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourcePackKt$protoMarshalImpl$1;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;)Lcom/kwai/videoeditor/proto/kn/ResourcePack$ConfigEntry;
    .locals 0

    return-object p0
.end method

.method public static final z(Lcom/kwai/videoeditor/proto/kn/ResourcePack;Lcom/kwai/videoeditor/proto/kn/ResourcePack;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 0

    return-object p0
.end method
