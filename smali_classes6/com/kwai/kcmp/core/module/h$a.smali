.class public final Lcom/kwai/kcmp/core/module/h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/module/h;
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/module/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/module/h;
    .locals 5
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/kcmp/core/module/h;

    const-string v1, "avgIncrement"

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v1

    const-string v2, "peakIncrement"

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v2

    const-string v3, "appPeak"

    invoke-virtual {p1, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result v3

    const-string v4, "appAvg"

    invoke-virtual {p1, v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->g(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/core/module/h;-><init>(IIII)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
