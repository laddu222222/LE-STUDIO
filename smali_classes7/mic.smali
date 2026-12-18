.class public final Lmic;
.super Ljava/lang/Object;

# interfaces
.implements Lq19;


# static fields
.field public static final a:Lmic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lq19;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmic;

    invoke-direct {v0}, Lmic;-><init>()V

    sput-object v0, Lmic;->a:Lmic;

    sget-object v0, Ly8m;->a:Ly8m;

    sput-object v0, Lmic;->b:Lq19;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "soname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmic;->b:Lq19;

    invoke-interface {v0, p1}, Lq19;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Lq19;)V
    .locals 1
    .param p1    # Lq19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "libraryLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmic;->b:Lq19;

    return-void
.end method
