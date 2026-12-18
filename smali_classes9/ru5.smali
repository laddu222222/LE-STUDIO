.class public final Lru5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru5;

    invoke-direct {v0}, Lru5;-><init>()V

    sput-object v0, Lru5;->a:Lru5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk63;->a:Lk63;

    invoke-virtual {v0, p1}, Lk63;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Ld63;->a:Ld63;

    invoke-virtual {v0}, Ld63;->a()V

    return-void
.end method
