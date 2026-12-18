.class public final Liyc;
.super Li49;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liyc$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liyc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liyc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ll7g;)V
    .locals 1
    .param p1    # Ll7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "engineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li49;-><init>(Ll7g;)V

    return-void
.end method
