.class public final Ld3o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3o$b;,
        Ld3o$a;
    }
.end annotation


# static fields
.field public static c:Z

.field public static final d:Ld3o;

.field public static e:Lb3o;

.field public static final f:Ld3o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ld3o$b;

.field public b:Lb3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld3o;->f:Ld3o$a;

    sget-boolean v0, Li38;->a:Z

    sput-boolean v0, Ld3o;->c:Z

    new-instance v0, Ld3o;

    invoke-direct {v0}, Ld3o;-><init>()V

    sput-object v0, Ld3o;->d:Ld3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvr0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb3o;

    invoke-static {}, Lo11;->e()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Las0;

    invoke-direct {v2}, Las0;-><init>()V

    invoke-direct {v0, v1, v2}, Lb3o;-><init>(Landroid/content/Context;Lme9;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lb3o;

    invoke-static {}, Lo11;->e()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lzm4;

    invoke-direct {v2}, Lzm4;-><init>()V

    invoke-direct {v0, v1, v2}, Lb3o;-><init>(Landroid/content/Context;Lme9;)V

    :goto_0
    iput-object v0, p0, Ld3o;->b:Lb3o;

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Ld3o;->c:Z

    return v0
.end method

.method public static final synthetic b()Lb3o;
    .locals 1

    sget-object v0, Ld3o;->e:Lb3o;

    return-object v0
.end method

.method public static final synthetic c(Ld3o;)Lb3o;
    .locals 0

    iget-object p0, p0, Ld3o;->b:Lb3o;

    return-object p0
.end method

.method public static final synthetic d()Ld3o;
    .locals 1

    sget-object v0, Ld3o;->d:Ld3o;

    return-object v0
.end method

.method public static final synthetic e(Z)V
    .locals 0

    sput-boolean p0, Ld3o;->c:Z

    return-void
.end method

.method public static final synthetic f(Ld3o;Ld3o$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld3o;->setListener(Ld3o$b;)V

    return-void
.end method

.method public static final synthetic g(Lb3o;)V
    .locals 0

    sput-object p0, Ld3o;->e:Lb3o;

    return-void
.end method

.method public static final synthetic h(Ld3o;Lme9;)Lb3o;
    .locals 0

    invoke-virtual {p0, p1}, Ld3o;->i(Lme9;)Lb3o;

    move-result-object p0

    return-object p0
.end method

.method public static final setShownListener(Ld3o$b;)V
    .locals 1
    .param p0    # Ld3o$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ld3o;->f:Ld3o$a;

    invoke-virtual {v0, p0}, Ld3o$a;->setShownListener(Ld3o$b;)V

    return-void
.end method


# virtual methods
.method public final i(Lme9;)Lb3o;
    .locals 2

    new-instance v0, Lb3o;

    invoke-static {}, Lo11;->e()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lb3o;-><init>(Landroid/content/Context;Lme9;)V

    sget-boolean p1, Ld3o;->c:Z

    invoke-virtual {v0, p1}, Lb3o;->d(Z)V

    iget-object p1, p0, Ld3o;->a:Ld3o$b;

    invoke-virtual {v0, p1}, Lb3o;->setListener(Ld3o$b;)V

    return-object v0
.end method

.method public final setListener(Ld3o$b;)V
    .locals 0

    iput-object p1, p0, Ld3o;->a:Ld3o$b;

    return-void
.end method
