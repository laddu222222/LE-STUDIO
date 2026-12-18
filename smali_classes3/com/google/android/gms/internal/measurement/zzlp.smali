.class public final Lcom/google/android/gms/internal/measurement/zzlp;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/google/android/gms/internal/measurement/zzlp;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzlp;

.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzlp;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlp;->c:Lcom/google/android/gms/internal/measurement/zzlp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlp;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlp;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/zzlp;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/measurement/zzlp;

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzlp;->b:Lcom/google/android/gms/internal/measurement/zzlp;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzlp;->b:Lcom/google/android/gms/internal/measurement/zzlp;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    sget v1, Lnot;->d:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzlx;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlp;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzlp;->b:Lcom/google/android/gms/internal/measurement/zzlp;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/zznh;I)Lcom/google/android/gms/internal/measurement/zzmc;
    .locals 1

    new-instance v0, Lllt;

    invoke-direct {v0, p1, p2}, Lllt;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlp;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmc;

    return-object p1
.end method
