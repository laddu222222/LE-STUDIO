.class public final Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensResConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensResConfig.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,297:1\n96#2:298\n*S KotlinDebug\n*F\n+ 1 SmartLensResConfig.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion\n*L\n262#1:298\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final get$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "resPackagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "config.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCacheComponent;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCacheComponent;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCacheComponent;->getCache()Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCache;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    sget-object v3, Lcom/kwai/videoeditor/models/smartlens/a;->a:Lcom/kwai/videoeditor/models/smartlens/a;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    invoke-virtual {v3}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v4, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigCache;->put(Ljava/lang/String;Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;)V

    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p1

    :catchall_0
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;

    return-object v0
.end method
