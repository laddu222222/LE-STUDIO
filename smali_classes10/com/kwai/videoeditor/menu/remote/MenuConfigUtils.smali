.class public final Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;,
        Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuConfigUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuConfigUtils.kt\ncom/kwai/videoeditor/menu/remote/MenuConfigUtils\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,75:1\n381#2,7:76\n*S KotlinDebug\n*F\n+ 1 MenuConfigUtils.kt\ncom/kwai/videoeditor/menu/remote/MenuConfigUtils\n*L\n29#1:76,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;

    sget-object v0, Lcom/kwai/videoeditor/menu/remote/a;->a:Lcom/kwai/videoeditor/menu/remote/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->b:Lw2a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->e(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 7

    invoke-static {}, Lhz0;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lh05;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "menuConfig is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MenuConfigUtils"

    invoke-virtual {v1, v3, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->c()Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->c:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->c()Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object p1, v1

    check-cast p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "configString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->b:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;->Companion:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseMenuConfig failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MenuConfigUtils"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :cond_0
    throw p1
.end method
