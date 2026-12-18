.class public final Lcom/kwai/kcmp/core/views/kcmp/canvas/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/views/kcmp/canvas/e;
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/canvas/e;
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
    const-string v0, "width"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v0, "height"

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v6

    const-wide/16 v0, 0x0

    const-string v2, "timestamp"

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->l(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance p1, Lcom/kwai/kcmp/core/views/kcmp/canvas/e;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/kcmp/core/views/kcmp/canvas/e;-><init>(DDJ)V

    return-object p1
.end method
