.class public Lcom/kwai/logger/upload/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw77;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lfag;

.field public static c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/a;

    invoke-direct {v0}, Lcom/kwai/logger/upload/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/a;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/a;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static b(JJ)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lptc;->e(JJ)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw77;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/logger/upload/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public static d(Landroid/content/Context;Lfag;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/logger/upload/a;->e(Landroid/content/Context;Lfag;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lfag;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V
    .locals 1

    sput-object p1, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/kwai/logger/upload/retrieve/azeroth/c;->b(Lcom/kwai/logger/upload/retrieve/azeroth/a;)V

    invoke-static {}, Lcom/kwai/logger/upload/internal/d;->e()Lcom/kwai/logger/upload/internal/d;

    move-result-object p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object p2

    invoke-interface {p2}, Ldr9;->getProductName()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/logger/upload/internal/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljag;

    invoke-direct {p1, p0}, Ljag;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lptc;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static g()V
    .locals 0

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/klink/b;->e()V

    return-void
.end method

.method public static h()V
    .locals 0

    invoke-static {}, Lzli;->a()V

    return-void
.end method

.method public static i(Ljava/lang/String;Lhag;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/l;->v(Ljava/lang/String;Lhag;)V

    return-void
.end method
