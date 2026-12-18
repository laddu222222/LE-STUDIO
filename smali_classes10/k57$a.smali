.class public final Lk57$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk57;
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

    invoke-direct {p0}, Lk57$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lk57$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lk57$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lk57$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lk57$a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, "FeedAdLoader"

    const-string p2, "needShowFeedAd tabId is null."

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lk57$a;->c(Ljava/lang/String;Ljava/lang/String;)Ltpk;

    move-result-object p1

    invoke-virtual {p1}, Ltpk;->a()Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ltpk;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$i;->e:Lcom/kwai/videoeditor/commercialization/b$i;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;)Ltpk;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object v2, Ltu;->a:Ltu;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v6, ""

    move-object v3, p2

    move-object v4, p2

    move-object v7, p1

    invoke-static/range {v2 .. v10}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, "FeedAdLoader"

    const-string p2, "needShowFeedInnerAd tabId is null."

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const-string v0, "tabId"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$h;->e:Lcom/kwai/videoeditor/commercialization/b$h;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a(Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;)Ltpk;

    move-result-object p1

    if-eqz p2, :cond_3

    sget-object v2, Ltu;->a:Ltu;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v6, ""

    move-object v3, p2

    move-object v4, p2

    move-object v7, p1

    invoke-static/range {v2 .. v10}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Ltpk;->a()Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$i;->e:Lcom/kwai/videoeditor/commercialization/b$i;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    sget-object v1, Lzu;->a:Lzu;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lzu;->e(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$h;->e:Lcom/kwai/videoeditor/commercialization/b$h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    sget-object v1, Lzu;->a:Lzu;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lzu;->e(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
