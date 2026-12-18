.class public final Lcom/kwai/middleware/azeroth/AzerothStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/AzerothStorage$a;
    }
.end annotation


# static fields
.field public static final b:Lndc;

.field public static final c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;


# instance fields
.field public final a:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    sget-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage$Companion$SDK_CONFIG_TYPE$2;->INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$Companion$SDK_CONFIG_TYPE$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;->INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothStorage;->a:Lndc;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage;->b:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v0

    const-string v1, "appConfigBroadcastOpt"

    invoke-virtual {v0, v1}, Lxy1;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v0

    const-string v1, "KEY_CURRENT_HOST"

    invoke-virtual {v0, v1}, Lxy1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lxy1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothStorage;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy1;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v0

    const-string v1, "KEY_SDK_CONFIG_MAP"

    invoke-virtual {v0, v1}, Lxy1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_1
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v2, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    invoke-static {v2}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;->a(Lcom/kwai/middleware/azeroth/AzerothStorage$a;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Azeroth2.gson.fromJson(json, SDK_CONFIG_TYPE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    return-object v0
.end method

.method public final f(Lcom/kwai/middleware/azeroth/AzerothAccount;)V
    .locals 7
    .param p1    # Lcom/kwai/middleware/azeroth/AzerothAccount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-nez p1, :cond_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v3, p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "KEY_ACCOUNT"

    invoke-static/range {v1 .. v6}, Lxy1;->f(Lxy1;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v1

    const-string v2, "KEY_CURRENT_HOST"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lxy1;->f(Lxy1;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v2, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    invoke-static {v2}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;->a(Lcom/kwai/middleware/azeroth/AzerothStorage$a;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    invoke-interface {v1, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->d()Lxy1;

    move-result-object v1

    const-string p1, "json"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "KEY_SDK_CONFIG_MAP"

    invoke-static/range {v1 .. v6}, Lxy1;->f(Lxy1;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
