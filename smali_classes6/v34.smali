.class public final Lv34;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv34$a;

    invoke-direct {v0}, Lv34$a;-><init>()V

    return-void
.end method

.method public static final a(I)Lt34;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La3h;

    int-to-float p0, p0

    invoke-direct {v0, p0}, La3h;-><init>(F)V

    return-object v0
.end method

.method public static final b(F)Lt34;
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrf5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrf5;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
