.class public final Lx6s;
.super Lcom/google/android/gms/common/api/internal/zabw;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lz6s;


# direct methods
.method public constructor <init>(Lz6s;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lx6s;->b:Lz6s;

    iput-object p2, p0, Lx6s;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/zabw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lx6s;->b:Lz6s;

    iget-object v0, v0, Lz6s;->b:Lcom/google/android/gms/common/api/internal/zap;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zap;->g(Lcom/google/android/gms/common/api/internal/zap;)V

    iget-object v0, p0, Lx6s;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6s;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
