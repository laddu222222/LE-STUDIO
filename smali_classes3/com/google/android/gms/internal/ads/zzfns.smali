.class public final Lcom/google/android/gms/internal/ads/zzfns;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmt;


# static fields
.field public static final i:Lcom/google/android/gms/internal/ads/zzfns;

.field public static final j:Landroid/os/Handler;

.field public static k:Landroid/os/Handler;

.field public static final l:Ljava/lang/Runnable;

.field public static final m:Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/android/gms/internal/ads/zzfmv;

.field public final f:Lcom/google/android/gms/internal/ads/zzfnl;

.field public final g:Lcom/google/android/gms/internal/ads/zzfnm;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfns;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfns;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->i:Lcom/google/android/gms/internal/ads/zzfns;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->j:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    new-instance v0, Ly4t;

    invoke-direct {v0}, Ly4t;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->l:Ljava/lang/Runnable;

    new-instance v0, Lz4t;

    invoke-direct {v0}, Lz4t;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->d:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfnl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->e:Lcom/google/android/gms/internal/ads/zzfmv;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnv;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfnv;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfnm;-><init>(Lcom/google/android/gms/internal/ads/zzfnv;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:Lcom/google/android/gms/internal/ads/zzfnm;

    return-void
.end method

.method public static bridge synthetic b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzfns;)Lcom/google/android/gms/internal/ads/zzfnm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:Lcom/google/android/gms/internal/ads/zzfnm;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/zzfns;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->i:Lcom/google/android/gms/internal/ads/zzfns;

    return-object v0
.end method

.method public static bridge synthetic e()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static bridge synthetic f()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->l:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzfns;)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfns;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->c:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflp;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->h:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->i()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfns;->e:Lcom/google/android/gms/internal/ads/zzfmv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfmv;->a()Lcom/google/android/gms/internal/ads/zzfmu;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->e()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->e()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzfmu;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfmv;->b()Lcom/google/android/gms/internal/ads/zzfmu;

    move-result-object v10

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v10, v9}, Lcom/google/android/gms/internal/ads/zzfmu;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/zzfne;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    :try_start_0
    const-string v10, "notVisibleReason"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v10

    const-string v11, "Error with setting not visible reason"

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfne;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfne;->f(Lorg/json/JSONObject;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v7, v8, v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzfnm;->c(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->f()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzfmu;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfns;->k(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfne;->f(Lorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->f()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzfnm;->d(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfns;->g:Lcom/google/android/gms/internal/ads/zzfnm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfnm;->b()V

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->g()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfns;->h:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfns;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfnr;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfnr;->zzb()V

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzfnq;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfnq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfnq;->zza()V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfms;->a()Lcom/google/android/gms/internal/ads/zzfms;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfms;->c()V

    return-void
.end method

.method public static final l()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfns;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;Z)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfnj;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnl;->l(Landroid/view/View;)I

    move-result v5

    const/4 v1, 0x3

    if-ne v5, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzfmu;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/google/android/gms/internal/ads/zzfne;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnl;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x1

    if-eqz p3, :cond_2

    invoke-static {v4, p3}, Lcom/google/android/gms/internal/ads/zzfne;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfnl;->k(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_0
    const-string p2, "hasWindowFocus"

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Error with setting has window focus"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzfnl;->j(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_1
    const-string p2, "isPipActive"

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string p2, "Error with setting is picture-in-picture active"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->f:Lcom/google/android/gms/internal/ads/zzfnl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfnl;->h()V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnl;->b(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzfnk;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfnk;->a()Lcom/google/android/gms/internal/ads/zzfml;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfnk;->b()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    move v6, v0

    :goto_2
    if-ge v6, v3, :cond_3

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    :try_start_2
    const-string p3, "isFriendlyObstructionFor"

    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionClass"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfml;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionPurpose"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfml;->a()Lcom/google/android/gms/internal/ads/zzfls;

    move-result-object v2

    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionReason"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfml;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p3

    const-string v1, "Error with setting friendly obstruction"

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    move p3, v7

    goto :goto_4

    :cond_4
    move p3, v0

    :goto_4
    if-nez p4, :cond_6

    if-eqz p3, :cond_5

    goto :goto_5

    :cond_5
    move v6, v0

    goto :goto_6

    :cond_6
    :goto_5
    move v6, v7

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfns;->k(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V

    :goto_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->b:I

    add-int/2addr p1, v7

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfns;->b:I

    :cond_7
    :goto_8
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->l()V

    return-void
.end method

.method public final i()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfns;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->k:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfns;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfns;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfns;->j:Landroid/os/Handler;

    new-instance v1, Lx4t;

    invoke-direct {v1, p0}, Lx4t;-><init>(Lcom/google/android/gms/internal/ads/zzfns;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfmu;Lorg/json/JSONObject;IZ)V
    .locals 7

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p0

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfmu;->b(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfmt;ZZ)V

    return-void
.end method
