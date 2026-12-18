.class public final Lkypbandk/b$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/b$a;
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

    invoke-direct {p0}, Lkypbandk/b$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkypbandk/b$a;)Lkypbandk/b;
    .locals 0
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkypbandk/b$a<",
            "TT;>;)",
            "Lkypbandk/b<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkypbandk/b$a;->a()Lkypbandk/b;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkypbandk/b;->c:Lkypbandk/b$b;

    invoke-virtual {p1}, Lkypbandk/b$b;->a()Lkypbandk/b;

    move-result-object p1

    :cond_1
    return-object p1
.end method
