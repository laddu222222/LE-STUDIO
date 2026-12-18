.class public final Lcom/kwai/kcmp/core/views/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/views/g;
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/views/g;
    .locals 12
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetX"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    const-string v0, "offsetY"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "contentWidth"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "contentHeight"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    const-string v0, "viewWidth"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v7, v0

    const-string v0, "viewHeight"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v8, v0

    const-string v0, "isDragging"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    const-string v0, "touches"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->i(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lcom/kwai/kcmp/core/base/event/c;->g:Lcom/kwai/kcmp/core/base/event/c$a;

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->b(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/kwai/kcmp/core/base/event/c$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/c;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/kcmp/core/views/g;

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/kcmp/core/views/g;-><init>(FFFFFFZLjava/util/List;)V

    return-object p1
.end method
