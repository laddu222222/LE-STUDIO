.class public final Lwjt;
.super Lcom/google/android/gms/internal/ads/zzg;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziy;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Lcom/google/android/gms/internal/ads/zzmh;

.field public E:Lcom/google/android/gms/internal/ads/zzmi;

.field public F:Lcom/google/android/gms/internal/ads/zzix;

.field public G:Lcom/google/android/gms/internal/ads/zzbd;

.field public H:Lcom/google/android/gms/internal/ads/zzat;

.field public I:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public J:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public K:I

.field public L:Lcom/google/android/gms/internal/ads/zzeo;

.field public M:Lcom/google/android/gms/internal/ads/zze;

.field public N:F

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Lcom/google/android/gms/internal/ads/zzat;

.field public T:Lxlt;

.field public U:I

.field public V:J

.field public final W:Lcom/google/android/gms/internal/ads/zzjj;

.field public X:Lcom/google/android/gms/internal/ads/zzxc;

.field public final b:Lcom/google/android/gms/internal/ads/zzze;

.field public final c:Lcom/google/android/gms/internal/ads/zzbd;

.field public final d:Lcom/google/android/gms/internal/ads/zzdm;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzbh;

.field public final g:[Lcom/google/android/gms/internal/ads/zzma;

.field public final h:[Lcom/google/android/gms/internal/ads/zzma;

.field public final i:Lcom/google/android/gms/internal/ads/zzzd;

.field public final j:Lcom/google/android/gms/internal/ads/zzdt;

.field public final k:Lcom/google/android/gms/internal/ads/z4;

.field public final l:Lcom/google/android/gms/internal/ads/zzdz;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lcom/google/android/gms/internal/ads/zzbj;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Lcom/google/android/gms/internal/ads/zzmo;

.field public final r:Landroid/os/Looper;

.field public final s:Lcom/google/android/gms/internal/ads/zzzl;

.field public final t:Lcom/google/android/gms/internal/ads/zzdj;

.field public final u:Lrjt;

.field public final v:Ltjt;

.field public final w:Ltmt;

.field public final x:Lvmt;

.field public final y:J

.field public final z:Lcom/google/android/gms/internal/ads/zzdi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaq;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziw;Lcom/google/android/gms/internal/ads/zzbh;)V
    .locals 33
    .param p2    # Lcom/google/android/gms/internal/ads/zzbh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdm;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzdj;->a:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v3, v1, Lwjt;->d:Lcom/google/android/gms/internal/ads/zzdm;

    :try_start_0
    const-string v3, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Init "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [AndroidXMedia3/1.8.0-alpha01] ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzea;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zziw;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lwjt;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zziw;->h:Lcom/google/android/gms/internal/ads/zzfve;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zziw;->b:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzfve;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzmo;

    iput-object v3, v1, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zziw;->j:I

    iput v3, v1, Lwjt;->R:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zziw;->k:Lcom/google/android/gms/internal/ads/zze;

    iput-object v3, v1, Lwjt;->M:Lcom/google/android/gms/internal/ads/zze;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zziw;->l:I

    iput v3, v1, Lwjt;->K:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lwjt;->O:Z

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zziw;->q:J

    iput-wide v4, v1, Lwjt;->y:J

    new-instance v11, Lrjt;

    const/4 v4, 0x0

    invoke-direct {v11, v1, v4}, Lrjt;-><init>(Lwjt;Lcom/google/android/gms/internal/ads/zzkg;)V

    iput-object v11, v1, Lwjt;->u:Lrjt;

    new-instance v5, Ltjt;

    invoke-direct {v5, v4}, Ltjt;-><init>(Lcom/google/android/gms/internal/ads/zzkg;)V

    iput-object v5, v1, Lwjt;->v:Ltjt;

    new-instance v7, Landroid/os/Handler;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zziw;->i:Landroid/os/Looper;

    invoke-direct {v7, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zziw;->c:Lcom/google/android/gms/internal/ads/zzfwh;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzip;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzip;->a:Lcom/google/android/gms/internal/ads/zzcem;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzceo;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzceo;->c0(Lcom/google/android/gms/internal/ads/zzceo;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzacj;Lcom/google/android/gms/internal/ads/zzqh;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzuf;)[Lcom/google/android/gms/internal/ads/zzma;

    move-result-object v5

    iput-object v5, v1, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v5, v5

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/google/android/gms/internal/ads/zzma;

    iput-object v6, v1, Lwjt;->h:[Lcom/google/android/gms/internal/ads/zzma;

    move v6, v3

    :goto_0
    iget-object v7, v1, Lwjt;->h:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v8, v7

    if-ge v6, v5, :cond_0

    iget-object v8, v1, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    aget-object v8, v8, v6

    aput-object v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zziw;->e:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/google/android/gms/internal/ads/zzzd;

    iput-object v11, v1, Lwjt;->i:Lcom/google/android/gms/internal/ads/zzzd;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zziw;->d:Lcom/google/android/gms/internal/ads/zzfwh;

    check-cast v6, Lcom/google/android/gms/internal/ads/zziq;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zziq;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zziw;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzvg;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zziw;->g:Lcom/google/android/gms/internal/ads/zzfwh;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzit;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzit;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzzp;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzzp;

    move-result-object v6

    iput-object v6, v1, Lwjt;->s:Lcom/google/android/gms/internal/ads/zzzl;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zziw;->m:Z

    iput-boolean v7, v1, Lwjt;->p:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zziw;->n:Lcom/google/android/gms/internal/ads/zzmi;

    iput-object v7, v1, Lwjt;->E:Lcom/google/android/gms/internal/ads/zzmi;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zziw;->o:Lcom/google/android/gms/internal/ads/zzmh;

    iput-object v7, v1, Lwjt;->D:Lcom/google/android/gms/internal/ads/zzmh;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zziw;->i:Landroid/os/Looper;

    iput-object v15, v1, Lwjt;->r:Landroid/os/Looper;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zziw;->b:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v14, v1, Lwjt;->t:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v2, v1, Lwjt;->f:Lcom/google/android/gms/internal/ads/zzbh;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzji;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzji;-><init>(Lwjt;)V

    invoke-direct {v13, v15, v14, v7}, Lcom/google/android/gms/internal/ads/zzdz;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzdx;)V

    iput-object v13, v1, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v12, v1, Lwjt;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lwjt;->o:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzxc;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzxc;-><init>(I)V

    iput-object v7, v1, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzix;->b:Lcom/google/android/gms/internal/ads/zzix;

    iput-object v7, v1, Lwjt;->F:Lcom/google/android/gms/internal/ads/zzix;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzze;

    iget-object v7, v1, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v7, v7

    new-array v7, v5, [Lcom/google/android/gms/internal/ads/zzme;

    new-array v8, v5, [Lcom/google/android/gms/internal/ads/zzyw;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzbt;->b:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-direct {v10, v7, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzze;-><init>([Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzbt;Ljava/lang/Object;)V

    iput-object v10, v1, Lwjt;->b:Lcom/google/android/gms/internal/ads/zzze;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object v7, v1, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbc;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzbc;-><init>()V

    const/16 v8, 0x14

    new-array v9, v8, [I

    const/4 v4, 0x1

    aput v4, v9, v3

    aput v5, v9, v4

    const/4 v3, 0x3

    aput v3, v9, v5

    const/16 v16, 0xd

    aput v16, v9, v3

    const/16 v17, 0xe

    const/4 v5, 0x4

    aput v17, v9, v5

    const/16 v18, 0xf

    const/4 v3, 0x5

    aput v18, v9, v3

    const/4 v3, 0x6

    const/16 v5, 0x10

    aput v5, v9, v3

    const/16 v19, 0x7

    const/16 v20, 0x11

    aput v20, v9, v19

    const/16 v19, 0x12

    const/16 v3, 0x8

    aput v19, v9, v3

    const/16 v21, 0x13

    const/16 v3, 0x9

    aput v21, v9, v3

    const/16 v3, 0x1f

    const/16 v4, 0xa

    aput v3, v9, v4

    const/16 v22, 0xb

    aput v8, v9, v22

    const/16 v8, 0xc

    const/16 v22, 0x1e

    aput v22, v9, v8

    const/16 v8, 0x15

    aput v8, v9, v16

    const/16 v8, 0x23

    aput v8, v9, v17

    const/16 v8, 0x16

    aput v8, v9, v18

    const/16 v8, 0x18

    aput v8, v9, v5

    const/16 v8, 0x1b

    aput v8, v9, v20

    const/16 v8, 0x1c

    aput v8, v9, v19

    const/16 v8, 0x20

    aput v8, v9, v21

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzbc;->c([I)Lcom/google/android/gms/internal/ads/zzbc;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzzd;->e()Z

    const/16 v8, 0x1d

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v8, 0x19

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v8, 0x21

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v8, 0x1a

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v8, 0x22

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbc;->e()Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v7

    iput-object v7, v1, Lwjt;->c:Lcom/google/android/gms/internal/ads/zzbd;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzbc;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzbc;-><init>()V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbc;->b(Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbc;

    const/4 v7, 0x4

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbc;->a(I)Lcom/google/android/gms/internal/ads/zzbc;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbc;->a(I)Lcom/google/android/gms/internal/ads/zzbc;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbc;->e()Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v4

    iput-object v4, v1, Lwjt;->G:Lcom/google/android/gms/internal/ads/zzbd;

    const/4 v4, 0x0

    invoke-interface {v14, v15, v4}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v7

    iput-object v7, v1, Lwjt;->j:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjj;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Lwjt;)V

    iput-object v4, v1, Lwjt;->W:Lcom/google/android/gms/internal/ads/zzjj;

    invoke-static {v10}, Lxlt;->h(Lcom/google/android/gms/internal/ads/zzze;)Lxlt;

    move-result-object v7

    iput-object v7, v1, Lwjt;->T:Lxlt;

    iget-object v7, v1, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v7, v2, v15}, Lcom/google/android/gms/internal/ads/zzmo;->E(Lcom/google/android/gms/internal/ads/zzbh;Landroid/os/Looper;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzph;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zziw;->t:Ljava/lang/String;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/z4;

    iget-object v8, v1, Lwjt;->e:Landroid/content/Context;

    iget-object v7, v1, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    iget-object v5, v1, Lwjt;->h:[Lcom/google/android/gms/internal/ads/zzma;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zziw;->f:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzkx;

    move-object/from16 v16, v15

    iget-object v15, v1, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    move-object/from16 v17, v15

    iget-object v15, v1, Lwjt;->E:Lcom/google/android/gms/internal/ads/zzmi;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zziw;->u:Lcom/google/android/gms/internal/ads/zzig;

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zziw;->p:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-wide/from16 v25, v14

    iget-object v15, v1, Lwjt;->F:Lcom/google/android/gms/internal/ads/zzix;

    iget-object v14, v1, Lwjt;->v:Ltjt;

    move-object/from16 v27, v7

    move-object v7, v9

    move-object/from16 v31, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v10

    move-object v10, v5

    move-object v5, v12

    move-object/from16 v12, v27

    move-object/from16 v32, v13

    move-object v13, v3

    move-object/from16 v30, v14

    move-object/from16 v3, v19

    move-object v14, v6

    move-object/from16 v29, v15

    move-object/from16 p2, v16

    move-object/from16 v19, v20

    move/from16 v15, v21

    move/from16 v16, v22

    move-wide/from16 v20, v25

    move/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v24, p2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-direct/range {v7 .. v30}, Lcom/google/android/gms/internal/ads/z4;-><init>(Landroid/content/Context;[Lcom/google/android/gms/internal/ads/zzma;[Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzzd;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzzl;IZLcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzmi;Lcom/google/android/gms/internal/ads/zzig;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzlt;Lcom/google/android/gms/internal/ads/zzix;Lcom/google/android/gms/internal/ads/zzabp;)V

    move-object/from16 v4, v31

    iput-object v4, v1, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z4;->m0()Landroid/os/Looper;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v1, Lwjt;->N:F

    sget-object v8, Lcom/google/android/gms/internal/ads/zzat;->B:Lcom/google/android/gms/internal/ads/zzat;

    iput-object v8, v1, Lwjt;->H:Lcom/google/android/gms/internal/ads/zzat;

    iput-object v8, v1, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    const/4 v8, -0x1

    iput v8, v1, Lwjt;->U:I

    sget v9, Lcom/google/android/gms/internal/ads/zzcw;->b:I

    const/4 v9, 0x1

    iput-boolean v9, v1, Lwjt;->P:Z

    iget-object v9, v1, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v32

    :try_start_1
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzdz;->b(Ljava/lang/Object;)V

    new-instance v9, Landroid/os/Handler;

    move-object/from16 v10, p2

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v11, v1, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzzl;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzzk;)V

    iget-object v6, v1, Lwjt;->u:Lrjt;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_1

    iget-object v5, v1, Lwjt;->e:Landroid/content/Context;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zziw;->r:Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z4;->m0()Landroid/os/Looper;

    move-result-object v9

    const/4 v11, 0x0

    invoke-interface {v3, v9, v11}, Lcom/google/android/gms/internal/ads/zzdj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v9

    new-instance v11, Lcom/google/android/gms/internal/ads/zzjx;

    invoke-direct {v11, v5, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;-><init>(Landroid/content/Context;ZLwjt;Lcom/google/android/gms/internal/ads/zzph;)V

    invoke-interface {v9, v11}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdi;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzjk;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(Lwjt;)V

    move-object v12, v2

    move-object v13, v6

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzdi;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzjk;)V

    iput-object v2, v1, Lwjt;->z:Lcom/google/android/gms/internal/ads/zzdi;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzjl;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzjl;-><init>(Lwjt;)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzdi;->d(Ljava/lang/Runnable;)V

    new-instance v16, Lkht;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zziw;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zziw;->i:Landroid/os/Looper;

    iget-object v9, v1, Lwjt;->u:Lrjt;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lkht;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzdj;)V

    new-instance v2, Ltmt;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zziw;->a:Landroid/content/Context;

    invoke-direct {v2, v5, v7, v3}, Ltmt;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v2, v1, Lwjt;->w:Ltmt;

    new-instance v2, Lvmt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziw;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v7, v3}, Lvmt;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v2, v1, Lwjt;->x:Lvmt;

    sget v0, Lcom/google/android/gms/internal/ads/zzo;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->d:Lcom/google/android/gms/internal/ads/zzcd;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeo;->c:Lcom/google/android/gms/internal/ads/zzeo;

    iput-object v0, v1, Lwjt;->L:Lcom/google/android/gms/internal/ads/zzeo;

    iget-object v0, v1, Lwjt;->D:Lcom/google/android/gms/internal/ads/zzmh;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/z4;->v0(Lcom/google/android/gms/internal/ads/zzmh;)V

    iget-object v0, v1, Lwjt;->M:Lcom/google/android/gms/internal/ads/zze;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/internal/ads/z4;->t0(Lcom/google/android/gms/internal/ads/zze;Z)V

    iget-object v0, v1, Lwjt;->M:Lcom/google/android/gms/internal/ads/zze;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lwjt;->N(IILjava/lang/Object;)V

    iget v0, v1, Lwjt;->K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lwjt;->N(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0, v6}, Lwjt;->N(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lwjt;->O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lwjt;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lwjt;->v:Ltjt;

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2, v0}, Lwjt;->N(IILjava/lang/Object;)V

    iget v0, v1, Lwjt;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v8, v2, v0}, Lwjt;->N(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lwjt;->d:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lwjt;->d:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdm;->f()Z

    throw v0
.end method

.method public static D(Lxlt;)J
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iget-object v2, p0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, p0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v3, p0, Lxlt;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    iget p0, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbk;->j:J

    :cond_0
    return-wide v3
.end method

.method public static G(Lxlt;I)Lxlt;
    .locals 1

    invoke-virtual {p0, p1}, Lxlt;->f(I)Lxlt;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxlt;->a(Z)Lxlt;

    move-result-object p0

    return-object p0
.end method

.method private final synthetic J(Lcom/google/android/gms/internal/ads/zzkq;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzjo;-><init>(Lwjt;Lcom/google/android/gms/internal/ads/zzkq;)V

    iget-object p1, p0, Lwjt;->j:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic i(Lwjt;)Lcom/google/android/gms/internal/ads/zzdi;
    .locals 0

    iget-object p0, p0, Lwjt;->z:Lcom/google/android/gms/internal/ads/zzdi;

    return-object p0
.end method

.method public static bridge synthetic m(Lwjt;)Lcom/google/android/gms/internal/ads/zzdz;
    .locals 0

    iget-object p0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    return-object p0
.end method

.method public static bridge synthetic o(Lwjt;)Lcom/google/android/gms/internal/ads/zzmo;
    .locals 0

    iget-object p0, p0, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    return-object p0
.end method

.method public static bridge synthetic p(Lwjt;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwjt;->I:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic q(Lwjt;Lcom/google/android/gms/internal/ads/zzkq;)V
    .locals 0

    invoke-direct {p0, p1}, Lwjt;->J(Lcom/google/android/gms/internal/ads/zzkq;)V

    return-void
.end method

.method public static synthetic r(Lwjt;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v0, p0, Lwjt;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lwjt;->z:Lcom/google/android/gms/internal/ads/zzdi;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdi;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lwjt;Lcom/google/android/gms/internal/ads/zzkq;)V
    .locals 12

    iget v2, p0, Lwjt;->A:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lwjt;->A:I

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->e:I

    iput v3, p0, Lwjt;->B:I

    iput-boolean v4, p0, Lwjt;->C:Z

    :cond_0
    if-nez v2, :cond_a

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-object v2, v2, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, p0, Lwjt;->T:Lxlt;

    iget-object v3, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    iput v3, p0, Lwjt;->U:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lwjt;->V:J

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Ldmt;

    invoke-virtual {v3}, Ldmt;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lwjt;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v6, v8, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lujt;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v8, v9}, Lujt;->a(Lcom/google/android/gms/internal/ads/zzbl;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v3, p0, Lwjt;->C:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_9

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-object v3, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v8, p0, Lwjt;->T:Lxlt;

    iget-object v8, v8, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-wide v8, v3, Lxlt;->d:J

    iget-object v3, p0, Lwjt;->T:Lxlt;

    iget-wide v10, v3, Lxlt;->s:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-object v3, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-object v6, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v3, Lxlt;->d:J

    invoke-virtual {p0, v2, v6, v7, v8}, Lwjt;->E(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)J

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    iget-wide v7, v2, Lxlt;->d:J

    :goto_4
    move v3, v4

    move-wide v6, v7

    goto :goto_5

    :cond_8
    move v3, v4

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    iput-boolean v5, p0, Lwjt;->C:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkq;->b:Lxlt;

    const/4 v2, 0x1

    iget v4, p0, Lwjt;->B:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v5, v6

    move v7, v8

    move v8, v9

    invoke-virtual/range {v0 .. v8}, Lwjt;->Q(Lxlt;IZIJIZ)V

    :cond_a
    return-void
.end method

.method public static synthetic t(Lwjt;II)V
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1, p1}, Lwjt;->N(IILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lwjt;->N(IILjava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzjm;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzjm;-><init>(I)V

    iget-object p0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 p2, 0x15

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    return-void
.end method

.method public static synthetic u(Lwjt;Lcom/google/android/gms/internal/ads/zzbe;)V
    .locals 0

    iget-object p0, p0, Lwjt;->G:Lcom/google/android/gms/internal/ads/zzbd;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzbe;->K(Lcom/google/android/gms/internal/ads/zzbd;)V

    return-void
.end method

.method public static bridge synthetic v(Lwjt;Z)V
    .locals 0

    iput-boolean p1, p0, Lwjt;->O:Z

    return-void
.end method

.method public static bridge synthetic w(Lwjt;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwjt;->K(II)V

    return-void
.end method

.method public static bridge synthetic x(Lwjt;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lwjt;->O(Ljava/lang/Object;)V

    iput-object v0, p0, Lwjt;->J:Landroid/view/Surface;

    return-void
.end method

.method public static bridge synthetic y(Lwjt;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwjt;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic z(Lwjt;)Z
    .locals 0

    iget-boolean p0, p0, Lwjt;->O:Z

    return p0
.end method


# virtual methods
.method public final A(Lxlt;)I
    .locals 2

    iget-object v0, p1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p0, Lwjt;->U:I

    return p1

    :cond_0
    iget-object p1, p1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    return p1
.end method

.method public final B(Lxlt;)J
    .locals 6

    iget-object v0, p1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v2, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v2, p1, Lxlt;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lwjt;->A(Lxlt;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v1, p1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzbk;->j:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lwjt;->C(Lxlt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(Lxlt;)J
    .locals 4

    iget-object v0, p1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lwjt;->V:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v1, p1, Lxlt;->s:J

    iget-object p1, p1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p0, v0, p1, v1, v2}, Lwjt;->E(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)J

    return-wide v1
.end method

.method public final E(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)J
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    return-wide p3
.end method

.method public final F(Lcom/google/android/gms/internal/ads/zzbl;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lwjt;->U:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lwjt;->V:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzbk;->j:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v2, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lxlt;Lcom/google/android/gms/internal/ads/zzbl;Landroid/util/Pair;)Lxlt;
    .locals 22
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual/range {p0 .. p1}, Lwjt;->B(Lxlt;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lxlt;->g(Lcom/google/android/gms/internal/ads/zzbl;)Lxlt;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lxlt;->i()Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v1

    iget-wide v2, v0, Lwjt;->V:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v15

    iget-object v2, v0, Lwjt;->b:Lcom/google/android/gms/internal/ads/zzze;

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lxlt;->c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;

    move-result-object v2

    invoke-virtual {v2, v1}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v1

    iget-wide v2, v1, Lxlt;->s:J

    iput-wide v2, v1, Lxlt;->q:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    sget-object v11, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v5

    if-eqz v11, :cond_3

    new-instance v12, Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v14, -0x1

    invoke-direct {v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;J)V

    move-object v15, v12

    goto :goto_2

    :cond_3
    move-object v15, v3

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v6, v10, v2}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    :cond_4
    if-nez v11, :cond_a

    cmp-long v2, v13, v7

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v9, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v3, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v15, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v2, v15, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbj;->f(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    :goto_3
    iget-wide v11, v9, Lxlt;->s:J

    iget-wide v13, v9, Lxlt;->s:J

    iget-wide v3, v9, Lxlt;->d:J

    iget-wide v5, v9, Lxlt;->s:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v6, v9, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v7, v9, Lxlt;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lxlt;->c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;

    move-result-object v3

    invoke-virtual {v3, v8}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v9

    iput-wide v1, v9, Lxlt;->q:J

    goto/16 :goto_8

    :cond_8
    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    const-wide/16 v4, 0x0

    iget-wide v10, v9, Lxlt;->r:J

    sub-long v6, v13, v7

    sub-long/2addr v10, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v4, v9, Lxlt;->q:J

    iget-object v2, v9, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-long v4, v13, v17

    :cond_9
    iget-object v2, v9, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v3, v9, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v6, v9, Lxlt;->j:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lxlt;->c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;

    move-result-object v9

    iput-wide v4, v9, Lxlt;->q:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v7, v13

    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    if-eqz v11, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/zzxk;->d:Lcom/google/android/gms/internal/ads/zzxk;

    goto :goto_5

    :cond_b
    iget-object v2, v9, Lxlt;->h:Lcom/google/android/gms/internal/ads/zzxk;

    :goto_5
    move-object/from16 v19, v2

    if-eqz v11, :cond_c

    iget-object v2, v0, Lwjt;->b:Lcom/google/android/gms/internal/ads/zzze;

    goto :goto_6

    :cond_c
    iget-object v2, v9, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    :goto_6
    move-object/from16 v20, v2

    if-eqz v11, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    goto :goto_7

    :cond_d
    iget-object v2, v9, Lxlt;->j:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v2

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    invoke-virtual/range {v9 .. v21}, Lxlt;->c(Lcom/google/android/gms/internal/ads/zzvh;JJJJLcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzze;Ljava/util/List;)Lxlt;

    move-result-object v2

    invoke-virtual {v2, v1}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v9

    iput-wide v7, v9, Lxlt;->q:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method public final H1()I
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzlv;)Lcom/google/android/gms/internal/ads/zzlw;
    .locals 9

    iget-object v0, p0, Lwjt;->T:Lxlt;

    invoke-virtual {p0, v0}, Lwjt;->A(Lxlt;)I

    move-result v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzlw;

    iget-object v1, p0, Lwjt;->T:Lxlt;

    iget-object v4, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Lwjt;->t:Lcom/google/android/gms/internal/ads/zzdj;

    iget-object v2, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z4;->m0()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzlw;-><init>(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzlv;Lcom/google/android/gms/internal/ads/zzbl;ILcom/google/android/gms/internal/ads/zzdj;Landroid/os/Looper;)V

    return-object v8
.end method

.method public final I1()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget v0, v0, Lxlt;->n:I

    return v0
.end method

.method public final J1()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    const/4 v0, 0x0

    return v0
.end method

.method public final K(II)V
    .locals 3

    iget-object v0, p0, Lwjt;->L:Lcom/google/android/gms/internal/ads/zzeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeo;->b()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lwjt;->L:Lcom/google/android/gms/internal/ads/zzeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeo;->a()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeo;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(II)V

    iput-object v0, p0, Lwjt;->L:Lcom/google/android/gms/internal/ads/zzeo;

    iget-object v0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 v1, 0x18

    new-instance v2, Lcom/google/android/gms/internal/ads/zzjf;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    const/4 v0, 0x2

    const/16 v1, 0xe

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeo;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzeo;-><init>(II)V

    invoke-virtual {p0, v0, v1, v2}, Lwjt;->N(IILjava/lang/Object;)V

    return-void
.end method

.method public final K1()J
    .locals 5

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-virtual {p0}, Lwjt;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-wide v0, v0, Lxlt;->q:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lwjt;->M1()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lwjt;->V:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p0}, Lwjt;->zze()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->k:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v0, v0, Lxlt;->q:J

    iget-object v4, p0, Lwjt;->T:Lxlt;

    iget-object v4, v4, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v4, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget-object v1, p0, Lwjt;->T:Lxlt;

    iget-object v1, v1, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbj;->g(I)J

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v0, Lxlt;->k:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {p0, v1, v0, v2, v3}, Lwjt;->E(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final L()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-virtual {p0}, Lwjt;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final L1()J
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    invoke-virtual {p0, v0}, Lwjt;->B(Lxlt;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget v0, v0, Lxlt;->e:I

    return v0
.end method

.method public final M1()J
    .locals 5

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-virtual {p0}, Lwjt;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->k:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v3, p0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbj;->f(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    if-eq p1, v3, :cond_0

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzma;->zzb()I

    move-result v3

    if-ne v3, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Lwjt;->I(Lcom/google/android/gms/internal/ads/zzlv;)Lcom/google/android/gms/internal/ads/zzlw;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/zzlw;->f(I)Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzlw;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlw;->d()Lcom/google/android/gms/internal/ads/zzlw;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwjt;->h:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v2, v0

    :goto_1
    if-ge v1, v4, :cond_5

    aget-object v2, v0, v1

    if-eqz v2, :cond_4

    if-eq p1, v3, :cond_3

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzma;->zzb()I

    move-result v5

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v2}, Lwjt;->I(Lcom/google/android/gms/internal/ads/zzlv;)Lcom/google/android/gms/internal/ads/zzlw;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzlw;->f(I)Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzlw;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzlw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlw;->d()Lcom/google/android/gms/internal/ads/zzlw;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final N1()J
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    invoke-virtual {p0, v0}, Lwjt;->C(Lxlt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lwjt;->I:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-wide v2, p0, Lwjt;->y:J

    goto :goto_0

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v0, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/z4;->A0(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwjt;->I:Ljava/lang/Object;

    iget-object v2, p0, Lwjt;->J:Landroid/view/Surface;

    if-ne v1, v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lwjt;->J:Landroid/view/Surface;

    :cond_2
    iput-object p1, p0, Lwjt;->I:Ljava/lang/Object;

    if-nez v0, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/zzku;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzku;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzin;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwjt;->P(Lcom/google/android/gms/internal/ads/zzin;)V

    :cond_3
    return-void
.end method

.method public final O1()J
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-wide v0, v0, Lxlt;->r:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Lcom/google/android/gms/internal/ads/zzin;)V
    .locals 11
    .param p1    # Lcom/google/android/gms/internal/ads/zzin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v1, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v1}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v0

    iget-wide v1, v0, Lxlt;->s:J

    iput-wide v1, v0, Lxlt;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxlt;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwjt;->G(Lxlt;I)Lxlt;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lxlt;->e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lwjt;->A:I

    add-int/2addr p1, v1

    iput p1, p0, Lwjt;->A:I

    iget-object p1, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z4;->x0()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lwjt;->Q(Lxlt;IZIJIZ)V

    return-void
.end method

.method public final P1()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final Q(Lxlt;IZIJIZ)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lwjt;->T:Lxlt;

    iput-object v1, v0, Lwjt;->T:Lxlt;

    iget-object v4, v3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v5, v1, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v8

    const/4 v10, 0x3

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v8, v9, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move/from16 v7, p3

    goto/16 :goto_4

    :cond_1
    iget-object v8, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v10, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v4, v9, v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    iget-object v15, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7, v10}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {v5, v7, v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-eqz v7, :cond_4

    const/4 v9, 0x1

    if-ne v2, v9, :cond_4

    move v7, v8

    const/4 v8, 0x2

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    const/4 v8, 0x3

    :goto_2
    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    iget-wide v7, v8, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iget-wide v9, v15, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    cmp-long v2, v7, v9

    if-gez v2, :cond_7

    new-instance v8, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    move v7, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    move v7, v2

    const/4 v2, 0x0

    :goto_3
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v41, v7

    move v7, v2

    move/from16 v2, v41

    :goto_4
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v12, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v11

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v5, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbk;->b:Lcom/google/android/gms/internal/ads/zzap;

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    sget-object v11, Lcom/google/android/gms/internal/ads/zzat;->B:Lcom/google/android/gms/internal/ads/zzat;

    iput-object v11, v0, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    if-nez v9, :cond_c

    iget-object v11, v3, Lxlt;->j:Ljava/util/List;

    iget-object v12, v1, Lxlt;->j:Ljava/util/List;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_c
    iget-object v11, v0, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzat;->a()Lcom/google/android/gms/internal/ads/zzar;

    move-result-object v11

    iget-object v12, v1, Lxlt;->j:Ljava/util/List;

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-ge v15, v10, :cond_e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzav;

    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzav;->a()I

    move-result v14

    if-ge v13, v14, :cond_d

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzav;->b(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v14

    invoke-interface {v14, v11}, Lcom/google/android/gms/internal/ads/zzau;->a(Lcom/google/android/gms/internal/ads/zzar;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzar;->T()Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v10

    iput-object v10, v0, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lwjt;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v10, v0, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    goto :goto_9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lwjt;->zze()I

    move-result v11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v13, 0x0

    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzbk;->b:Lcom/google/android/gms/internal/ads/zzap;

    iget-object v11, v0, Lwjt;->S:Lcom/google/android/gms/internal/ads/zzat;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzat;->a()Lcom/google/android/gms/internal/ads/zzar;

    move-result-object v11

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzap;->d:Lcom/google/android/gms/internal/ads/zzat;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzar;->y(Lcom/google/android/gms/internal/ads/zzat;)Lcom/google/android/gms/internal/ads/zzar;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzar;->T()Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v10

    :goto_9
    iget-object v11, v0, Lwjt;->H:Lcom/google/android/gms/internal/ads/zzat;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzat;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    iput-object v10, v0, Lwjt;->H:Lcom/google/android/gms/internal/ads/zzat;

    iget-boolean v10, v3, Lxlt;->l:Z

    iget-boolean v12, v1, Lxlt;->l:Z

    if-eq v10, v12, :cond_11

    const/4 v10, 0x1

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_a
    iget v12, v3, Lxlt;->e:I

    iget v13, v1, Lxlt;->e:I

    if-eq v12, v13, :cond_12

    const/4 v12, 0x1

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_13

    if-eqz v10, :cond_14

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lwjt;->R()V

    :cond_14
    iget-boolean v13, v3, Lxlt;->g:Z

    iget-boolean v14, v1, Lxlt;->g:Z

    if-eq v13, v14, :cond_15

    const/4 v13, 0x1

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    if-eqz v6, :cond_16

    iget-object v6, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v14, Lcom/google/android/gms/internal/ads/zziz;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lcom/google/android/gms/internal/ads/zziz;-><init>(Lxlt;I)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v14}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_16
    if-eqz v7, :cond_1e

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v14

    if-nez v14, :cond_17

    iget-object v14, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v4, v14, v7}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v15, v7, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v17

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    move/from16 p4, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v15, v6, v12, v13}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbk;->b:Lcom/google/android/gms/internal/ads/zzap;

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move/from16 v21, v15

    move/from16 v24, v17

    goto :goto_d

    :cond_17
    move/from16 p4, v12

    move/from16 v18, v13

    move/from16 v21, p7

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_d
    if-nez v2, :cond_1a

    iget-object v4, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/internal/ads/zzbj;->f(II)J

    move-result-wide v6

    invoke-static {v3}, Lwjt;->D(Lxlt;)J

    move-result-wide v12

    goto :goto_f

    :cond_18
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_19

    iget-object v4, v0, Lwjt;->T:Lxlt;

    invoke-static {v4}, Lwjt;->D(Lxlt;)J

    move-result-wide v6

    goto :goto_e

    :cond_19
    iget-wide v6, v7, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    goto :goto_e

    :cond_1a
    iget-object v4, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-wide v6, v3, Lxlt;->s:J

    invoke-static {v3}, Lwjt;->D(Lxlt;)J

    move-result-wide v12

    goto :goto_f

    :cond_1b
    iget-wide v6, v3, Lxlt;->s:J

    :goto_e
    move-wide v12, v6

    :goto_f
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbf;

    sget-object v14, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v14, v3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget v15, v14, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v25

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v27

    move-object/from16 v19, v4

    move/from16 v29, v15

    move/from16 v30, v14

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/zzbf;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzap;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lwjt;->zze()I

    move-result v6

    iget-object v7, v0, Lwjt;->T:Lxlt;

    iget-object v7, v7, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v0, Lwjt;->T:Lxlt;

    iget-object v12, v7, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v7, v7, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v13, v0, Lwjt;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v7, v12, v13}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v7, v0, Lwjt;->T:Lxlt;

    iget-object v7, v7, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v7

    iget-object v13, v0, Lwjt;->T:Lxlt;

    iget-object v13, v13, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    move/from16 v17, v10

    move v15, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v13, v6, v14, v10, v11}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v13

    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    iget-object v11, v14, Lcom/google/android/gms/internal/ads/zzbk;->b:Lcom/google/android/gms/internal/ads/zzap;

    move/from16 v34, v7

    move-object/from16 v30, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    goto :goto_10

    :cond_1c
    move/from16 v17, v10

    move v15, v11

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    :goto_10
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v35

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v10, v0, Lwjt;->T:Lxlt;

    iget-object v10, v10, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v10, v0, Lwjt;->T:Lxlt;

    invoke-static {v10}, Lwjt;->D(Lxlt;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v10

    move-wide/from16 v37, v10

    goto :goto_11

    :cond_1d
    move-wide/from16 v37, v35

    :goto_11
    iget-object v10, v0, Lwjt;->T:Lxlt;

    iget-object v10, v10, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget v11, v10, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    move-object/from16 v29, v7

    move/from16 v31, v6

    move/from16 v39, v11

    move/from16 v40, v10

    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzbf;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzap;Ljava/lang/Object;IJJII)V

    iget-object v6, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzjs;

    invoke-direct {v10, v2, v4, v7}, Lcom/google/android/gms/internal/ads/zzjs;-><init>(ILcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v10}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    goto :goto_12

    :cond_1e
    move/from16 v17, v10

    move v15, v11

    move/from16 p4, v12

    move/from16 v18, v13

    :goto_12
    if-eqz v9, :cond_1f

    iget-object v2, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-direct {v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzjt;-><init>(Lcom/google/android/gms/internal/ads/zzap;I)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9, v4}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    goto :goto_13

    :cond_1f
    const/4 v9, 0x1

    :goto_13
    iget-object v2, v3, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    iget-object v4, v1, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    const/16 v5, 0xa

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzju;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzju;-><init>(Lxlt;)V

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    if-eqz v4, :cond_20

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjv;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjv;-><init>(Lxlt;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_20
    iget-object v2, v3, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v4, v1, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lwjt;->i:Lcom/google/android/gms/internal/ads/zzzd;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzze;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzzd;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjw;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjw;-><init>(Lxlt;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_21
    if-eqz v15, :cond_22

    iget-object v2, v0, Lwjt;->H:Lcom/google/android/gms/internal/ads/zzat;

    iget-object v4, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 v6, 0xe

    new-instance v7, Lcom/google/android/gms/internal/ads/zzja;

    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/zzja;-><init>(Lcom/google/android/gms/internal/ads/zzat;)V

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_22
    if-eqz v18, :cond_23

    iget-object v2, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjb;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjb;-><init>(Lxlt;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_23
    if-nez p4, :cond_24

    if-eqz v17, :cond_25

    :cond_24
    iget-object v2, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjc;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Lxlt;)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_25
    const/4 v2, 0x4

    if-eqz p4, :cond_26

    iget-object v4, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzjd;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzjd;-><init>(Lxlt;)V

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_26
    const/4 v4, 0x5

    if-nez v17, :cond_27

    iget v6, v3, Lxlt;->m:I

    iget v7, v1, Lxlt;->m:I

    if-eq v6, v7, :cond_28

    :cond_27
    iget-object v6, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjh;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(Lxlt;)V

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_28
    iget v6, v3, Lxlt;->n:I

    iget v7, v1, Lxlt;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_29

    iget-object v6, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjn;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Lxlt;)V

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_29
    invoke-virtual {v3}, Lxlt;->j()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lxlt;->j()Z

    move-result v7

    const/4 v10, 0x7

    if-eq v6, v7, :cond_2a

    iget-object v6, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjq;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjq;-><init>(Lxlt;)V

    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_2a
    iget-object v3, v3, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    iget-object v6, v1, Lxlt;->o:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbb;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_2b

    iget-object v3, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjr;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(Lxlt;)V

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_2b
    iget-object v1, v0, Lwjt;->G:Lcom/google/android/gms/internal/ads/zzbd;

    iget-object v3, v0, Lwjt;->f:Lcom/google/android/gms/internal/ads/zzbh;

    iget-object v7, v0, Lwjt;->c:Lcom/google/android/gms/internal/ads/zzbd;

    sget-object v11, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbh;->k()Z

    move-result v11

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/internal/ads/zzg;

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v14

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v14, v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v13

    iget-boolean v5, v13, Lcom/google/android/gms/internal/ads/zzbk;->f:Z

    if-eqz v5, :cond_2c

    move v5, v9

    goto :goto_14

    :cond_2c
    const/4 v5, 0x0

    :goto_14
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v13

    if-eqz v13, :cond_2d

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_15

    :cond_2d
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v13

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->J1()I

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->l()Z

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14, v14}, Lcom/google/android/gms/internal/ads/zzbl;->k(IIZ)I

    move-result v6

    const/4 v13, -0x1

    if-eq v6, v13, :cond_2e

    move/from16 v16, v9

    goto :goto_15

    :cond_2e
    move/from16 v16, v14

    :goto_15
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v15

    if-eqz v15, :cond_30

    :cond_2f
    move v6, v14

    goto :goto_16

    :cond_30
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v15

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->J1()I

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->l()Z

    invoke-virtual {v6, v15, v14, v14}, Lcom/google/android/gms/internal/ads/zzbl;->j(IIZ)I

    move-result v6

    if-eq v6, v13, :cond_2f

    move v6, v9

    :goto_16
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v15

    if-nez v15, :cond_31

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v15

    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    move/from16 p1, v5

    const-wide/16 v4, 0x0

    invoke-virtual {v13, v15, v9, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbk;->b()Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v9, 0x1

    goto :goto_17

    :cond_31
    move/from16 p1, v5

    const-wide/16 v4, 0x0

    :cond_32
    move v9, v14

    :goto_17
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v15

    if-nez v15, :cond_33

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzbh;->zze()I

    move-result v15

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzg;->a:Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v13, v15, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzbk;->g:Z

    if-eqz v4, :cond_33

    const/4 v4, 0x1

    goto :goto_18

    :cond_33
    move v4, v14

    :goto_18
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbh;->P1()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbc;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzbc;->b(Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbc;

    xor-int/lit8 v7, v11, 0x1

    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz p1, :cond_34

    if-nez v11, :cond_34

    const/4 v2, 0x1

    goto :goto_19

    :cond_34
    move v2, v14

    :goto_19
    const/4 v12, 0x5

    invoke-virtual {v5, v12, v2}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz v16, :cond_35

    if-nez v11, :cond_35

    const/4 v2, 0x1

    goto :goto_1a

    :cond_35
    move v2, v14

    :goto_1a
    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-nez v3, :cond_37

    if-nez v16, :cond_36

    if-eqz v9, :cond_36

    if-eqz p1, :cond_37

    :cond_36
    if-nez v11, :cond_37

    const/4 v2, 0x1

    goto :goto_1b

    :cond_37
    move v2, v14

    :goto_1b
    invoke-virtual {v5, v10, v2}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz v6, :cond_38

    if-nez v11, :cond_38

    const/4 v2, 0x1

    goto :goto_1c

    :cond_38
    move v2, v14

    :goto_1c
    const/16 v8, 0x8

    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-nez v3, :cond_3a

    if-nez v6, :cond_39

    if-eqz v9, :cond_3a

    if-eqz v4, :cond_3a

    :cond_39
    if-nez v11, :cond_3a

    const/4 v9, 0x1

    goto :goto_1d

    :cond_3a
    move v9, v14

    :goto_1d
    const/16 v2, 0x9

    invoke-virtual {v5, v2, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    const/16 v2, 0xa

    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz p1, :cond_3b

    if-nez v11, :cond_3b

    const/16 v2, 0xb

    const/4 v9, 0x1

    goto :goto_1e

    :cond_3b
    move v9, v14

    const/16 v2, 0xb

    :goto_1e
    invoke-virtual {v5, v2, v9}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    if-eqz p1, :cond_3c

    if-nez v11, :cond_3c

    const/16 v2, 0xc

    const/4 v7, 0x1

    goto :goto_1f

    :cond_3c
    move v7, v14

    const/16 v2, 0xc

    :goto_1f
    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzbc;->d(IZ)Lcom/google/android/gms/internal/ads/zzbc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbc;->e()Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v2

    iput-object v2, v0, Lwjt;->G:Lcom/google/android/gms/internal/ads/zzbd;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 v2, 0xd

    new-instance v3, Lcom/google/android/gms/internal/ads/zzjp;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzjp;-><init>(Lwjt;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_3d
    iget-object v1, v0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    return-void
.end method

.method public final Q1()V
    .locals 12

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget v1, v0, Lxlt;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxlt;->e(Lcom/google/android/gms/internal/ads/zzin;)Lxlt;

    move-result-object v0

    iget-object v1, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-static {v0, v1}, Lwjt;->G(Lxlt;I)Lxlt;

    move-result-object v4

    iget v0, p0, Lwjt;->A:I

    add-int/2addr v0, v2

    iput v0, p0, Lwjt;->A:I

    iget-object v0, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->r0()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lwjt;->Q(Lxlt;IZIJIZ)V

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Lwjt;->M()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lwjt;->w:Ltmt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltmt;->a(Z)V

    iget-object v0, p0, Lwjt;->x:Lvmt;

    invoke-virtual {v0, v1}, Lvmt;->a(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-boolean v0, v0, Lxlt;->p:Z

    iget-object v0, p0, Lwjt;->w:Ltmt;

    invoke-virtual {p0}, Lwjt;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ltmt;->a(Z)V

    iget-object v0, p0, Lwjt;->x:Lvmt;

    invoke-virtual {p0}, Lwjt;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lvmt;->a(Z)V

    return-void
.end method

.method public final R1()V
    .locals 4

    invoke-virtual {p0}, Lwjt;->S()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwjt;->P(Lcom/google/android/gms/internal/ads/zzin;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    iget-object v2, p0, Lwjt;->T:Lxlt;

    iget-wide v2, v2, Lxlt;->s:J

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcw;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lwjt;->d:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->b()V

    iget-object v0, p0, Lwjt;->r:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lwjt;->P:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lwjt;->Q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lwjt;->Q:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final T1()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->g:[Lcom/google/android/gms/internal/ads/zzma;

    array-length v0, v0

    const/4 v0, 0x2

    return v0
.end method

.method public final W1()V
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaq;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.8.0-alpha01] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->w:Ltmt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltmt;->a(Z)V

    iget-object v0, p0, Lwjt;->x:Lvmt;

    invoke-virtual {v0, v1}, Lvmt;->a(Z)V

    iget-object v0, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 v1, 0xa

    new-instance v2, Lcom/google/android/gms/internal/ads/zzjg;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzjg;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    :cond_0
    iget-object v0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->e()V

    iget-object v0, p0, Lwjt;->j:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lwjt;->s:Lcom/google/android/gms/internal/ads/zzzl;

    iget-object v2, p0, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzzl;->a(Lcom/google/android/gms/internal/ads/zzzk;)V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-boolean v3, v0, Lxlt;->p:Z

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lwjt;->G(Lxlt;I)Lxlt;

    move-result-object v0

    iput-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v3, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v3}, Lxlt;->b(Lcom/google/android/gms/internal/ads/zzvh;)Lxlt;

    move-result-object v0

    iput-object v0, p0, Lwjt;->T:Lxlt;

    iget-wide v3, v0, Lxlt;->s:J

    iput-wide v3, v0, Lxlt;->q:J

    iget-object v0, p0, Lwjt;->T:Lxlt;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lxlt;->r:J

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmo;->f()V

    iget-object v0, p0, Lwjt;->J:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lwjt;->J:Landroid/view/Surface;

    :cond_1
    sget v0, Lcom/google/android/gms/internal/ads/zzcw;->b:I

    return-void
.end method

.method public final b(F)V
    .locals 3

    invoke-virtual {p0}, Lwjt;->S()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lwjt;->N:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lwjt;->N:F

    iget-object v0, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z4;->w0(F)V

    iget-object v0, p0, Lwjt;->l:Lcom/google/android/gms/internal/ads/zzdz;

    const/16 v1, 0x16

    new-instance v2, Lcom/google/android/gms/internal/ads/zzje;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzje;-><init>(F)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdz;->d(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->c()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzmr;)V
    .locals 1

    iget-object v0, p0, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmo;->q(Lcom/google/android/gms/internal/ads/zzmr;)V

    return-void
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-virtual {p0, p1}, Lwjt;->O(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lwjt;->K(II)V

    return-void
.end method

.method public final e(Z)V
    .locals 13

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget v1, v0, Lxlt;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    if-nez p1, :cond_0

    move v1, v3

    move v2, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    iget-boolean v4, v0, Lxlt;->l:Z

    if-ne v4, p1, :cond_2

    if-ne v1, v2, :cond_2

    iget v1, v0, Lxlt;->m:I

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lwjt;->A:I

    add-int/2addr v1, v3

    iput v1, p0, Lwjt;->A:I

    invoke-virtual {v0, p1, v3, v2}, Lxlt;->d(ZII)Lxlt;

    move-result-object v5

    iget-object v0, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-virtual {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/z4;->u0(ZII)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lwjt;->Q(Lxlt;IZIJIZ)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzvj;)V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, Lwjt;->S()V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lwjt;->S()V

    invoke-virtual/range {p0 .. p0}, Lwjt;->S()V

    iget-object v1, v9, Lwjt;->T:Lxlt;

    invoke-virtual {v9, v1}, Lwjt;->A(Lxlt;)I

    invoke-virtual/range {p0 .. p0}, Lwjt;->N1()J

    iget v1, v9, Lwjt;->A:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v9, Lwjt;->A:I

    iget-object v1, v9, Lwjt;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    :goto_0
    if-ltz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    iget-object v5, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzxc;->h(II)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v3

    iput-object v3, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    new-instance v5, Lplt;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzvj;

    iget-boolean v7, v9, Lwjt;->p:Z

    invoke-direct {v5, v6, v7}, Lplt;-><init>(Lcom/google/android/gms/internal/ads/zzvj;Z)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lplt;->b:Ljava/lang/Object;

    iget-object v5, v5, Lplt;->a:Lcom/google/android/gms/internal/ads/zzvc;

    new-instance v7, Lujt;

    invoke-direct {v7, v6, v5}, Lujt;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvc;)V

    invoke-interface {v1, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzxc;->g(II)Lcom/google/android/gms/internal/ads/zzxc;

    move-result-object v0

    iput-object v0, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    new-instance v0, Ldmt;

    iget-object v3, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-direct {v0, v1, v3}, Ldmt;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxc;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v1

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaa;

    invoke-direct {v1, v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaa;-><init>(Lcom/google/android/gms/internal/ads/zzbl;IJ)V

    throw v1

    :cond_4
    :goto_2
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbl;->g(Z)I

    move-result v12

    iget-object v1, v9, Lwjt;->T:Lxlt;

    invoke-virtual {v9, v0, v12, v5, v6}, Lwjt;->F(Lcom/google/android/gms/internal/ads/zzbl;IJ)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v9, v1, v0, v7}, Lwjt;->H(Lxlt;Lcom/google/android/gms/internal/ads/zzbl;Landroid/util/Pair;)Lxlt;

    move-result-object v1

    iget v7, v1, Lxlt;->e:I

    const/4 v8, 0x4

    if-eq v12, v3, :cond_7

    if-eq v7, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v0

    if-lt v12, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v8

    :cond_7
    :goto_4
    invoke-static {v1, v7}, Lwjt;->G(Lxlt;I)Lxlt;

    move-result-object v1

    iget-object v10, v9, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v13

    iget-object v15, v9, Lwjt;->X:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/z4;->B0(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzxc;)V

    iget-object v0, v9, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v3, v1, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-nez v0, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual {v9, v1}, Lwjt;->C(Lxlt;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lwjt;->Q(Lxlt;IZIJIZ)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzmr;)V
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmo;->o(Lcom/google/android/gms/internal/ads/zzmr;)V

    return-void
.end method

.method public final h(IJIZ)V
    .locals 9

    invoke-virtual {p0}, Lwjt;->S()V

    const/4 p4, -0x1

    if-ne p1, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    if-ltz p1, :cond_1

    move p5, p4

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget-object p5, p0, Lwjt;->T:Lxlt;

    iget-object p5, p5, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbl;->c()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lwjt;->q:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmo;->j()V

    iget v0, p0, Lwjt;->A:I

    add-int/2addr v0, p4

    iput v0, p0, Lwjt;->A:I

    invoke-virtual {p0}, Lwjt;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzkq;

    iget-object p2, p0, Lwjt;->T:Lxlt;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzkq;-><init>(Lxlt;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzkq;->a(I)V

    iget-object p2, p0, Lwjt;->W:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzjj;->a:Lwjt;

    invoke-direct {p2, p1}, Lwjt;->J(Lcom/google/android/gms/internal/ads/zzkq;)V

    return-void

    :cond_4
    iget-object p4, p0, Lwjt;->T:Lxlt;

    iget v0, p4, Lxlt;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p4, p0, Lwjt;->T:Lxlt;

    const/4 v0, 0x2

    invoke-static {p4, v0}, Lwjt;->G(Lxlt;I)Lxlt;

    move-result-object p4

    :cond_6
    invoke-virtual {p0}, Lwjt;->zze()I

    move-result v7

    invoke-virtual {p0, p5, p1, p2, p3}, Lwjt;->F(Lcom/google/android/gms/internal/ads/zzbl;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0, p4, p5, v0}, Lwjt;->H(Lxlt;Lcom/google/android/gms/internal/ads/zzbl;Landroid/util/Pair;)Lxlt;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object p4, p0, Lwjt;->k:Lcom/google/android/gms/internal/ads/z4;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide p2

    invoke-virtual {p4, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->s0(Lcom/google/android/gms/internal/ads/zzbl;IJ)V

    invoke-virtual {p0, v1}, Lwjt;->C(Lxlt;)J

    move-result-wide v5

    const/4 v8, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lwjt;->Q(Lxlt;IZIJIZ)V

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-boolean v0, v0, Lxlt;->l:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Lcom/google/android/gms/internal/ads/zzin;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->f:Lcom/google/android/gms/internal/ads/zzin;

    return-object v0
.end method

.method public final zzc()I
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    invoke-virtual {p0}, Lwjt;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zze()I
    .locals 2

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    invoke-virtual {p0, v0}, Lwjt;->A(Lxlt;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzbt;
    .locals 1

    invoke-virtual {p0}, Lwjt;->S()V

    iget-object v0, p0, Lwjt;->T:Lxlt;

    iget-object v0, v0, Lxlt;->i:Lcom/google/android/gms/internal/ads/zzze;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzze;->d:Lcom/google/android/gms/internal/ads/zzbt;

    return-object v0
.end method
