.class public final Lcom/kwai/kcmp/core/base/event/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/base/event/c;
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/event/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/c;
    .locals 10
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

    const-string v0, "hash"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->k(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v7, v0

    const-wide/16 v0, 0x15be

    const-string v2, "pointerId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->l(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance p1, Lcom/kwai/kcmp/core/base/event/c;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/kcmp/core/base/event/c;-><init>(FFFFFJ)V

    return-object p1
.end method
