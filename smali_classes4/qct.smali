.class public final Lqct;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lqct;

.field public static final synthetic d:I


# instance fields
.field public final a:Lyct;

.field public final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqct;

    invoke-direct {v0}, Lqct;-><init>()V

    sput-object v0, Lqct;->c:Lqct;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqct;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lmat;

    invoke-direct {v0}, Lmat;-><init>()V

    iput-object v0, p0, Lqct;->a:Lyct;

    return-void
.end method

.method public static a()Lqct;
    .locals 1

    sget-object v0, Lqct;->c:Lqct;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/u;
    .locals 3

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfo;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lqct;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/u;

    if-nez v2, :cond_0

    iget-object v2, p0, Lqct;->a:Lyct;

    invoke-interface {v2, p1}, Lyct;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/u;

    move-result-object v2

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfo;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v1, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/u;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v2
.end method
