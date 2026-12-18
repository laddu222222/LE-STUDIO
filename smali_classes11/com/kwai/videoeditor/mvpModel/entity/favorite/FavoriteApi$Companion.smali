.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFavoriteApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteApi.kt\ncom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1#2:111\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "FavoritePlugin.db"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "FavoritePlugin.db"

    :cond_0
    const-string v0, ".db"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".db"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$getCurrentDbName$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$setCurrentDbName$cp(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$setInstance$cp(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$getInstance$cp()Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object v0

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$getInstance$cp()Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$setInstance$cp(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$setInstance$cp(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->access$getInstance$cp()Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method
