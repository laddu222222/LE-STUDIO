.class public final Ll8r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8r$a;
    }
.end annotation


# static fields
.field public static final a:Ll8r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8r;

    invoke-direct {v0}, Ll8r;-><init>()V

    sput-object v0, Ll8r;->a:Ll8r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmjr;)Lcom/vivo/vcamera/core/h$a;
    .locals 1
    .param p1    # Lmjr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lqyr;",
            ">(",
            "Lmjr<",
            "TT;>;)",
            "Lcom/vivo/vcamera/core/h$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "updatable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll8r$b;

    invoke-direct {v0, p1, p1}, Ll8r$b;-><init>(Lmjr;Lmjr;)V

    return-object v0
.end method
