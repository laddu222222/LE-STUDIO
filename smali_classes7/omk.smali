.class public final Lomk;
.super Lfl1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfl1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Ljava/lang/String;)Lxy1;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lomk;->b(Landroid/content/Context;Ljava/lang/String;)Lel1;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Lel1;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldl1;

    invoke-direct {v0, p1, p2}, Ldl1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
