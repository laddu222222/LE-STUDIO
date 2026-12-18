.class public final Ltq1;
.super Ljava/lang/Object;

# interfaces
.implements Long;


# static fields
.field public static final a:Ltq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Luq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq1;

    invoke-direct {v0}, Ltq1;-><init>()V

    sput-object v0, Ltq1;->a:Ltq1;

    new-instance v0, Luq1;

    invoke-direct {v0}, Luq1;-><init>()V

    sput-object v0, Ltq1;->b:Luq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltq1;->b:Luq1;

    const-string v0, "BarrierOptimizer"

    invoke-static {v0, p1}, Lq0d;->b(Ljava/lang/String;Ly0a;)V

    invoke-static {v0, p1}, Lvie;->d(Ljava/lang/String;Lp2i;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BarrierOptimizer"

    invoke-static {p1}, Lq0d;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lvie;->e(Ljava/lang/String;)V

    return-void
.end method
