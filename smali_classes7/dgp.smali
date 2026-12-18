.class public final synthetic Ldgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/manager/VenusManager;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgp;->a:Lcom/kwai/venus/manager/VenusManager;

    iput-object p2, p0, Ldgp;->b:Landroid/app/Activity;

    iput-object p3, p0, Ldgp;->c:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldgp;->a:Lcom/kwai/venus/manager/VenusManager;

    iget-object v1, p0, Ldgp;->b:Landroid/app/Activity;

    iget-object v2, p0, Ldgp;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0, v1, v2}, Lcom/kwai/venus/manager/VenusManager;->d(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
