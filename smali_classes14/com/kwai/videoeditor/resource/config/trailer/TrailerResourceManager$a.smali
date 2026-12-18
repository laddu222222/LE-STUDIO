.class public final Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trailerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;->getConfigFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->e()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "TrailerResourceManager"

    const-string v2, "[parseTrailerResult]"

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-object p1
.end method
