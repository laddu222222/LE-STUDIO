.class public final Lf3i;
.super Ljava/lang/Object;


# instance fields
.field public a:Lr3i;

.field public b:Lu3i;

.field public c:Lv2i;

.field public d:Lg3i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Le3i;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Le3i;

    iget-object v1, p0, Lf3i;->a:Lr3i;

    iget-object v2, p0, Lf3i;->b:Lu3i;

    iget-object v3, p0, Lf3i;->c:Lv2i;

    iget-object v4, p0, Lf3i;->d:Lg3i;

    invoke-direct {v0, v1, v2, v3, v4}, Le3i;-><init>(Lr3i;Lu3i;Lv2i;Lg3i;)V

    return-object v0
.end method

.method public final b(Lv2i;)Lf3i;
    .locals 1
    .param p1    # Lv2i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf3i;->c:Lv2i;

    return-object p0
.end method

.method public final c(Lg3i;)Lf3i;
    .locals 1
    .param p1    # Lg3i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf3i;->d:Lg3i;

    return-object p0
.end method

.method public final d(Lr3i;)Lf3i;
    .locals 1
    .param p1    # Lr3i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf3i;->a:Lr3i;

    return-object p0
.end method

.method public final e(Lu3i;)Lf3i;
    .locals 1
    .param p1    # Lu3i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf3i;->b:Lu3i;

    return-object p0
.end method
