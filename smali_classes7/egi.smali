.class public final Legi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Legi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Legi;

    invoke-direct {v0}, Legi;-><init>()V

    sput-object v0, Legi;->a:Legi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldgi;Z)Lz89;
    .locals 2
    .param p1    # Ldgi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ldgi;->j(Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lezd;

    invoke-virtual {p1}, Ldgi;->c()I

    move-result v0

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;-><init>(Ldgi;)V

    invoke-direct {p2, v0, v1}, Lezd;-><init>(ILz89;)V

    return-object p2

    :cond_1
    :goto_0
    sget-object p1, Lzfi;->a:Lzfi;

    return-object p1
.end method
