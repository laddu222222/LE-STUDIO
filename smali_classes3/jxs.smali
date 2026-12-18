.class public final Ljxs;
.super Lcom/google/android/gms/internal/measurement/v;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lcom/google/android/gms/internal/measurement/zzff;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzff;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Ljxs;->e:Ljava/lang/String;

    iput-object p3, p0, Ljxs;->f:Ljava/lang/String;

    iput-object p4, p0, Ljxs;->g:Landroid/content/Context;

    iput-object p5, p0, Ljxs;->h:Landroid/os/Bundle;

    iput-object p1, p0, Ljxs;->i:Lcom/google/android/gms/internal/measurement/zzff;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/v;-><init>(Lcom/google/android/gms/internal/measurement/zzff;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "127.0.0.1/@raiyanmods"

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, v1, Ljxs;->i:Lcom/google/android/gms/internal/measurement/zzff;

    iget-object v5, v1, Ljxs;->e:Ljava/lang/String;

    iget-object v6, v1, Ljxs;->f:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzff;->k(Lcom/google/android/gms/internal/measurement/zzff;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzff;->w(Lcom/google/android/gms/internal/measurement/zzff;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object v15, v8

    goto :goto_0

    :cond_0
    move-object v15, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_0
    iget-object v5, v1, Ljxs;->g:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/zzff;->u(Landroid/content/Context;Z)Lcom/google/android/gms/internal/measurement/zzcv;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/zzff;->D(Lcom/google/android/gms/internal/measurement/zzff;Lcom/google/android/gms/internal/measurement/zzcv;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzff;->t(Lcom/google/android/gms/internal/measurement/zzff;)Lcom/google/android/gms/internal/measurement/zzcv;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzff;->w(Lcom/google/android/gms/internal/measurement/zzff;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v5, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ge v0, v6, :cond_2

    move v14, v3

    goto :goto_1

    :cond_2
    move v14, v2

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdh;

    int-to-long v12, v7

    iget-object v6, v1, Ljxs;->h:Landroid/os/Bundle;

    const-wide/32 v10, 0x1d0da

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzig;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    move-object v9, v0

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/measurement/zzdh;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzff;->t(Lcom/google/android/gms/internal/measurement/zzff;)Lcom/google/android/gms/internal/measurement/zzcv;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzcv;

    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->f6(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v5

    iget-wide v6, v1, Lcom/google/android/gms/internal/measurement/v;->a:J

    invoke-interface {v4, v5, v0, v6, v7}, Lcom/google/android/gms/internal/measurement/zzcv;->initialize(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzdh;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v4, v1, Ljxs;->i:Lcom/google/android/gms/internal/measurement/zzff;

    invoke-static {v4, v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzff;->E(Lcom/google/android/gms/internal/measurement/zzff;Ljava/lang/Exception;ZZ)V

    return-void
.end method
