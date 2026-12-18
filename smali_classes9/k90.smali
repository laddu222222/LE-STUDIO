.class public final Lk90;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;Lk23;Ll90;)Lj90;
    .locals 1
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lk23;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characteristicRecognizer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFilterLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultAiFilterGenerator;-><init>(Landroidx/lifecycle/LifecycleOwner;Lk23;Ll90;)V

    return-object v0
.end method

.method public static synthetic b(Landroidx/lifecycle/LifecycleOwner;Lk23;Ll90;ILjava/lang/Object;)Lj90;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    invoke-static {p0}, Ll23;->a(Landroidx/lifecycle/LifecycleOwner;)Lk23;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    invoke-static {}, Lm90;->a()Ll90;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lk90;->a(Landroidx/lifecycle/LifecycleOwner;Lk23;Ll90;)Lj90;

    move-result-object p0

    return-object p0
.end method
