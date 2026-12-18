.class public final Lcom/facebook/internal/r$f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/r$f;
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

    invoke-direct {p0}, Lcom/facebook/internal/r$f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/internal/r$e;I)Lcom/facebook/internal/r$f;
    .locals 2
    .param p1    # Lcom/facebook/internal/r$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/facebook/internal/r$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/r$f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1}, Lcom/facebook/internal/r$f;->a(Lcom/facebook/internal/r$f;Lcom/facebook/internal/r$e;)V

    invoke-static {v0, p2}, Lcom/facebook/internal/r$f;->b(Lcom/facebook/internal/r$f;I)V

    return-object v0
.end method

.method public final b()Lcom/facebook/internal/r$f;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/facebook/internal/r$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/r$f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/facebook/internal/r$f;->b(Lcom/facebook/internal/r$f;I)V

    return-object v0
.end method
