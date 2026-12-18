.class public final Lu2b;
.super Lpt1;


# static fields
.field public static final c:Lu2b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2b;

    invoke-direct {v0}, Lu2b;-><init>()V

    sput-object v0, Lu2b;->c:Lu2b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "KcmpInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object v0, Lexb;->a:Lexb;

    invoke-virtual {v0}, Lexb;->a()V

    invoke-virtual {p0, p1}, Lu2b;->n(Landroid/app/Application;)V

    return-void
.end method

.method public final n(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lgz4;->a:Lgz4;

    invoke-virtual {v0, p1}, Lgz4;->a(Landroid/app/Application;)Ld3b$a;

    move-result-object p1

    invoke-virtual {p1}, Ld3b$a;->c()Ld3b;

    move-result-object p1

    sget-object v0, Lcom/kwai/kds/KdsTool;->c:Lcom/kwai/kds/KdsTool;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/KdsTool;->e(Ld3b;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
