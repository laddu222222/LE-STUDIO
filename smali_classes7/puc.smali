.class public final Lpuc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpuc$a;
    }
.end annotation


# static fields
.field public static final b:Lpuc;

.field public static final c:Lpuc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/modules/log/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpuc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpuc;->c:Lpuc$a;

    new-instance v0, Lpuc;

    invoke-direct {v0}, Lpuc;-><init>()V

    sput-object v0, Lpuc;->b:Lpuc;

    new-instance v0, Lcom/kwai/modules/log/b;

    invoke-direct {v0}, Lcom/kwai/modules/log/b;-><init>()V

    sget-object v0, Lxz4;->b:Lxz4$a;

    invoke-virtual {v0}, Lxz4$a;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/modules/log/a;

    invoke-direct {v0}, Lcom/kwai/modules/log/a;-><init>()V

    iput-object v0, p0, Lpuc;->a:Lcom/kwai/modules/log/Logger;

    return-void
.end method

.method public static final synthetic a(Lpuc;)Lcom/kwai/modules/log/Logger;
    .locals 0

    iget-object p0, p0, Lpuc;->a:Lcom/kwai/modules/log/Logger;

    return-object p0
.end method

.method public static final synthetic b()Lpuc;
    .locals 1

    sget-object v0, Lpuc;->b:Lpuc;

    return-object v0
.end method

.method public static final synthetic c(Lpuc;Ljava/lang/String;)Lpuc;
    .locals 0

    invoke-virtual {p0, p1}, Lpuc;->f(Ljava/lang/String;)Lpuc;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {v0, p0, p1}, Lpuc$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {v0, p0, p1}, Lpuc$a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpuc;->c:Lpuc$a;

    invoke-virtual {v0, p0}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Lpuc;
    .locals 1

    iget-object v0, p0, Lpuc;->a:Lcom/kwai/modules/log/Logger;

    invoke-virtual {v0, p1}, Lcom/kwai/modules/log/Logger;->l(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    return-object p0
.end method
