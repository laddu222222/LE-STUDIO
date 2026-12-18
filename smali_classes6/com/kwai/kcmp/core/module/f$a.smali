.class public final Lcom/kwai/kcmp/core/module/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/module/f;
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/f;
    .locals 14
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v13, Lcom/kwai/kcmp/core/module/f;

    const-string v0, "initViewCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v1

    const-string v0, "preloadClassCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v2

    const-string v0, "fetchContextCodeCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v3

    const-string v0, "initRenderContextCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v4

    const-string v0, "initRenderCoreCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v5

    const-string v0, "newPageCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v6

    const-string v0, "pageBuildCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v7

    const-string v0, "pageLayoutCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v8

    const-string v0, "createPageCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v9

    const-string v0, "createInstanceCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v10

    const-string v0, "renderCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v11

    const-string v0, "firstPaintCost"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/kcmp/core/module/f;-><init>(IIIIIIIIIIII)V

    return-object v13

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
