.class public final Laea$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNEditTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNEditTaskManager.kt\ncom/kwai/videoeditor/preprocess/task/KNEditTaskManager$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,288:1\n381#2,7:289\n*S KotlinDebug\n*F\n+ 1 KNEditTaskManager.kt\ncom/kwai/videoeditor/preprocess/task/KNEditTaskManager$Companion\n*L\n34#1:289,7\n*E\n"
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

    invoke-direct {p0}, Laea$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Laea;
    .locals 0

    invoke-static {p0}, Laea$a;->f(Ljava/lang/String;)Laea;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Laea;
    .locals 0

    invoke-static {p0}, Laea$a;->d(Ljava/lang/String;)Laea;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Laea;
    .locals 1

    invoke-static {}, Laea;->n()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laea;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Laea;
    .locals 3

    invoke-static {}, Laea;->n()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Laea;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laea;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Laea;

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "draftId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel draftId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KNEditTaskManager"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-static {}, Laea;->o()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lzda;

    invoke-direct {v2, p1}, Lzda;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lorg/koin/mp/KoinPlatformTools;->synchronized(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laea;

    if-eqz p1, :cond_0

    invoke-static {p1}, Laea;->m(Laea;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Laea;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draftId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-static {}, Laea;->o()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyda;

    invoke-direct {v2, p1}, Lyda;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lorg/koin/mp/KoinPlatformTools;->synchronized(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laea;

    return-object p1
.end method
