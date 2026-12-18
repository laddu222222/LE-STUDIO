.class public final Ltmc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltmc;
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

    invoke-direct {p0}, Ltmc$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ltmc;
    .locals 2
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
    const-string v0, "errorInfo"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ltmc;

    invoke-direct {v0, p1}, Ltmc;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
