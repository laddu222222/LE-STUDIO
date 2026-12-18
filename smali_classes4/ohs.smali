.class public final Lohs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfjt;

.field public final synthetic b:Lrhs;


# direct methods
.method public constructor <init>(Lrhs;Lfjt;)V
    .locals 0

    iput-object p2, p0, Lohs;->a:Lfjt;

    iput-object p1, p0, Lohs;->b:Lrhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lohs;->a:Lfjt;

    invoke-interface {v0}, Lfjt;->a()Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzaf;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lfjt;->e()Lcom/google/android/gms/measurement/internal/zzil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzil;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lohs;->b:Lrhs;

    invoke-virtual {v0}, Lrhs;->e()Z

    move-result v1

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lrhs;->a(Lrhs;J)V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lrhs;->c()V

    :cond_1
    return-void
.end method
