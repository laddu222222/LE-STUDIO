.class public Lkro;
.super Ltc8;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static b:Lkro;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Ltc8;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static g()Lkro;
    .locals 1

    sget-object v0, Lkro;->b:Lkro;

    if-nez v0, :cond_0

    new-instance v0, Lkro;

    invoke-direct {v0}, Lkro;-><init>()V

    sput-object v0, Lkro;->b:Lkro;

    :cond_0
    sget-object v0, Lkro;->b:Lkro;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ltc8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ltc8;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
