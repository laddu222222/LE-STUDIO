.class public final Lnr5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnr5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnr5;

    invoke-direct {v0}, Lnr5;-><init>()V

    sput-object v0, Lnr5;->a:Lnr5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lor5;)Z
    .locals 3
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move-object v1, p1

    :cond_1
    invoke-virtual {p1}, Lor5;->n()Lor5;

    move-result-object p1

    invoke-virtual {v1}, Lor5;->n()Lor5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lor5;->n()Lor5;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    if-nez v1, :cond_1

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method
