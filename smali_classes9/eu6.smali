.class public final Leu6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leu6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leu6;

    invoke-direct {v0}, Leu6;-><init>()V

    sput-object v0, Leu6;->a:Leu6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BII[BLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII[B",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfv8;",
            "-",
            "Lgv8;",
            "-",
            "Lrm;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "projectByteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    sget-object p2, Lexe;->a:Lexe;

    invoke-virtual {p2, p1}, Lexe;->a([B)Lfv8;

    move-result-object p1

    invoke-virtual {p2}, Lexe;->b()Lgv8;

    move-result-object p3

    invoke-virtual {p2, p1}, Lexe;->c(Lfv8;)Lrm;

    move-result-object p2

    invoke-interface {p5, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 p2, 0x3e9

    if-ne p3, p2, :cond_1

    new-instance p2, Lvpp;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lvpp;-><init>([B[B)V

    new-instance p1, Lwpp;

    invoke-direct {p1}, Lwpp;-><init>()V

    new-instance p3, Lurp;

    invoke-direct {p3, p2}, Lurp;-><init>(Lvpp;)V

    invoke-interface {p5, p2, p1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Lvpp;

    invoke-direct {p2, p1, p4}, Lvpp;-><init>([B[B)V

    new-instance p1, Lwpp;

    invoke-direct {p1}, Lwpp;-><init>()V

    new-instance p3, Lurp;

    invoke-direct {p3, p2}, Lurp;-><init>(Lvpp;)V

    invoke-interface {p5, p2, p1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
