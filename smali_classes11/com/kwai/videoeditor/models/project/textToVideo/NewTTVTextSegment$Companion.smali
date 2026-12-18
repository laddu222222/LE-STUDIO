.class public final Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromJson(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lk4a;->c(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    return-object p1
.end method

.method public final parseListFromJson(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lk4a;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$$serializer;

    return-object v0
.end method

.method public final stringifyJson(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lk4a;->m(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
