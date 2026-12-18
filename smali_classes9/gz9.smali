.class public final Lgz9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lua9;",
            ">;",
            "Lua9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lua9;",
            ">;",
            "Lua9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 1
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz9;->a:Landroid/text/SpannableStringBuilder;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgz9;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgz9;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lgz9;->e()V

    invoke-virtual {p0}, Lgz9;->d()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lua9;",
            ">;",
            "Lua9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgz9;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lua9;",
            ">;",
            "Lua9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgz9;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Landroid/text/SpannableStringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgz9;->a:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lxtd;

    invoke-direct {v0}, Lxtd;-><init>()V

    iget-object v1, p0, Lgz9;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Lxtd;->b(Landroid/text/SpannableStringBuilder;)V

    iget-object v1, p0, Lgz9;->c:Ljava/util/Map;

    const-class v2, Lxtd;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Ld81;

    invoke-direct {v0}, Ld81;-><init>()V

    iget-object v1, p0, Lgz9;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ld81;->b(Landroid/text/SpannableStringBuilder;)V

    iget-object v1, p0, Lgz9;->b:Ljava/util/Map;

    const-class v2, Lno8;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
