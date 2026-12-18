.class public final Lqej;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqej;

    invoke-direct {v0}, Lqej;-><init>()V

    sput-object v0, Lqej;->a:Lqej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/functions/Function;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/functions/Function<",
            "Loej;",
            "Lio/reactivex/ObservableSource<",
            "Loej;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqej$a;

    invoke-direct {v0, p1}, Lqej$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Llvh;)Lio/reactivex/functions/Function;
    .locals 1
    .param p1    # Llvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llvh;",
            ")",
            "Lio/reactivex/functions/Function<",
            "Loej;",
            "Lio/reactivex/ObservableSource<",
            "Loej;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqej$b;

    invoke-direct {v0, p1}, Lqej$b;-><init>(Llvh;)V

    return-object v0
.end method
