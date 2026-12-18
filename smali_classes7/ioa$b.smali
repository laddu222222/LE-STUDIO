.class public Lioa$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioa;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lioa;


# direct methods
.method public constructor <init>(Lioa;)V
    .locals 0

    iput-object p1, p0, Lioa$b;->a:Lioa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lioa$b;)V
    .locals 0

    invoke-direct {p0}, Lioa$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lioa$b;->a:Lioa;

    invoke-static {v0}, Lioa;->i(Lioa;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lioa$b;->a:Lioa;

    invoke-virtual {p1}, Lioa;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lioa;->h:Landroid/os/Handler;

    new-instance v0, Ljoa;

    invoke-direct {v0, p0}, Ljoa;-><init>(Lioa$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
