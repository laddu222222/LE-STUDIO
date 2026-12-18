.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextToVideoModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextToVideoModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,635:1\n113#2:636\n*S KotlinDebug\n*F\n+ 1 TextToVideoModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion\n*L\n116#1:636\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;->stringify$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final stringify$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->h(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final convertToByteArray(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)[B
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;->stringify(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqtl;->y(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final parseFromJson(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lk4a;->c(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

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
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$$serializer;

    return-object v0
.end method

.method public final stringify(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/i;->a:Lcom/kwai/videoeditor/models/project/textToVideo/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    invoke-interface {v0}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
