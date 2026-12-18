.class public final Lgz4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgz4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgz4;

    invoke-direct {v0}, Lgz4;-><init>()V

    sput-object v0, Lgz4;->a:Lgz4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Ld3b$a;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld3b$a;

    invoke-direct {v0}, Ld3b$a;-><init>()V

    invoke-virtual {v0, p1}, Ld3b$a;->a(Landroid/app/Application;)Ld3b$a;

    move-result-object p1

    new-instance v0, Lez4;

    invoke-direct {v0}, Lez4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->b(Lvy8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Lhz4;

    invoke-direct {v0}, Lhz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->e(Lxy8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Liz4;

    invoke-direct {v0}, Liz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->f(Lzy8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Lkz4;

    invoke-direct {v0}, Lkz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->h(Ldz8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Llz4;

    invoke-direct {v0}, Llz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->i(Lez8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Ljz4;

    invoke-direct {v0}, Ljz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->g(Lcz8;)Ld3b$a;

    move-result-object p1

    new-instance v0, Lfz4;

    invoke-direct {v0}, Lfz4;-><init>()V

    invoke-virtual {p1, v0}, Ld3b$a;->d(Lwy8;)Ld3b$a;

    move-result-object p1

    return-object p1
.end method
