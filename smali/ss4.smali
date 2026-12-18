.class public abstract Lss4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/Runnable;

.field public static final b:Landroid/os/Handler;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbutterknife/internal/a;->a:Lbutterknife/internal/a;

    sput-object v0, Lss4;->a:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lss4;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lss4;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lss4;->c()V

    return-void
.end method

.method public static synthetic c()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lss4;->c:Z

    return-void
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, Lss4;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lss4;->c:Z

    sget-object v0, Lss4;->b:Landroid/os/Handler;

    sget-object v1, Lss4;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lss4;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
