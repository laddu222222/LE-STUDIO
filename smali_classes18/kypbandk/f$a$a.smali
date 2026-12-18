.class public final Lkypbandk/f$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/f$a;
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

    invoke-direct {p0}, Lkypbandk/f$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkypbandk/f$a;)Lkypbandk/f;
    .locals 1
    .param p1    # Lkypbandk/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkypbandk/f$a<",
            "TK;TV;>;)",
            "Lkypbandk/f<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkypbandk/f$a;->a()Lkypbandk/f;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkypbandk/f;->b:Lkypbandk/f$b;

    invoke-virtual {p1}, Lkypbandk/f$b;->a()Lkypbandk/f;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kypbandk.MessageMap<K of kypbandk.MessageMap.Builder.Companion.fixed, V of kypbandk.MessageMap.Builder.Companion.fixed>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
