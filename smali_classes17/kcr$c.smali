.class public final Lkcr$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkcr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lkcr$a;


# direct methods
.method public constructor <init>(Lkcr$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcr$c;->a:Lkcr$a;

    return-void
.end method

.method public static synthetic b(Lkcr$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lkcr$c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lkcr$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lkcr$c;->d(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkcr$c;->a:Lkcr$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkcr$a;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic e(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lkcr$c;->a:Lkcr$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkcr$a;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lk9r;

    invoke-direct {v0, p0, p1}, Lk9r;-><init>(Lkcr$c;Ljava/lang/Exception;)V

    invoke-static {v0}, Lf5r;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ll9r;

    invoke-direct {v0, p0, p1}, Ll9r;-><init>(Lkcr$c;Ljava/lang/String;)V

    invoke-static {v0}, Lf5r;->a(Ljava/lang/Runnable;)V

    return-void
.end method
