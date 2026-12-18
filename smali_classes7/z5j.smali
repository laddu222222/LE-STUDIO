.class public final Lz5j;
.super Lezg;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;D)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lezg;-><init>(Landroid/graphics/Path;D)V

    return-void
.end method
