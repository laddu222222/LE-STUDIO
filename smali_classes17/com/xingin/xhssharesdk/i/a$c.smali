.class public final Lcom/xingin/xhssharesdk/i/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lwyq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lwyq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0
    .param p1    # Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a$c;->a:Lwyq;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/a$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    return-void
.end method

.method public static synthetic c(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/i/a$c;->f(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic d(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/a$c;->e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$c;->a:Lwyq;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lwyq;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic f(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$c;->a:Lwyq;

    invoke-interface {v0, p1, p2}, Lwyq;->a(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lndr;

    invoke-direct {v0, p0, p1, p2}, Lndr;-><init>(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lf5r;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v7, Lmdr;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmdr;-><init>(Lcom/xingin/xhssharesdk/i/a$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Lf5r;->a(Ljava/lang/Runnable;)V

    return-void
.end method
