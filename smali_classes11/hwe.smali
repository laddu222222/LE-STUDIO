.class public final Lhwe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhwe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lm69;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhwe;

    invoke-direct {v0}, Lhwe;-><init>()V

    sput-object v0, Lhwe;->a:Lhwe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm69;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhwe;->b:Lm69;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "openAlbumOperator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lm69;)V
    .locals 1
    .param p1    # Lm69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "open"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhwe;->c(Lm69;)V

    return-void
.end method

.method public final c(Lm69;)V
    .locals 1
    .param p1    # Lm69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lhwe;->b:Lm69;

    return-void
.end method
