.class public final Lcom/kwai/kcmp/core/base/event/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/base/event/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventParams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventParams.kt\ncom/kwai/kcmp/core/base/event/TouchParams$Companion\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,189:1\n18#2:190\n*S KotlinDebug\n*F\n+ 1 EventParams.kt\ncom/kwai/kcmp/core/base/event/TouchParams$Companion\n*L\n63#1:190\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/event/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/d;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    :cond_1
    const-string v0, "x"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    const-string v0, "y"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "pageX"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "pageY"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v7, v0

    const-string v0, "pointerId"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v9

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "touches"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->i(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    sget-object v2, Lcom/kwai/kcmp/core/base/event/c;->g:Lcom/kwai/kcmp/core/base/event/c$a;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->b(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/kwai/kcmp/core/base/event/c$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/c;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/kwai/kcmp/core/base/event/d;

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/kcmp/core/base/event/d;-><init>(FFFFJILjava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
