.class public final Lmnj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmnj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmnj;

    invoke-direct {v0}, Lmnj;-><init>()V

    sput-object v0, Lmnj;->a:Lmnj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decision"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x1f58b456

    if-eq v0, v1, :cond_3

    const v1, 0x34b0849e

    if-eq v0, v1, :cond_2

    const v1, 0x5cafb806

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SUSPECT_FAST_APP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "MEDIUM"

    goto :goto_1

    :cond_2
    const-string v0, "CONFIRMED_FAST_APP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "HIGH"

    goto :goto_1

    :cond_3
    const-string v0, "NOT_FAST_APP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_0
    const-string p1, "UNKNOWN"

    goto :goto_1

    :cond_5
    const-string p1, "LOW"

    :goto_1
    return-object p1
.end method
