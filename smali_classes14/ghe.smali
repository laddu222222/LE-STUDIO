.class public final Lghe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Le0l;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;
    .locals 1
    .param p0    # Le0l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0l;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Le0l$a;

    if-eqz v0, :cond_0

    new-instance v0, Lspp;

    check-cast p0, Le0l$a;

    invoke-direct {v0, p1, p0}, Lspp;-><init>(Landroidx/lifecycle/LifecycleOwner;Le0l$a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Le0l$b;

    if-eqz v0, :cond_1

    new-instance v0, Loop;

    check-cast p0, Le0l$b;

    invoke-direct {v0, p1, p0}, Loop;-><init>(Landroidx/lifecycle/LifecycleOwner;Le0l$b;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
