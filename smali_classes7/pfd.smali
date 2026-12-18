.class public final Lpfd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpfd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    sput-object v0, Lpfd;->a:Lpfd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzgp;->a:Lzgp;

    const-string v1, "MANAGER_INVOKE_VERIFY"

    invoke-virtual {v0, v1, p1}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
