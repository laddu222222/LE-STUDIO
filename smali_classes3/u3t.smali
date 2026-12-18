.class public abstract Lu3t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu3t;

.field public static final b:Lu3t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj3t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj3t;-><init>(Lcom/google/android/gms/internal/auth/zzff;)V

    sput-object v0, Lu3t;->a:Lu3t;

    new-instance v0, Lr3t;

    invoke-direct {v0, v1}, Lr3t;-><init>(Lcom/google/android/gms/internal/auth/zzfh;)V

    sput-object v0, Lu3t;->b:Lu3t;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth/zzfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lu3t;
    .locals 1

    sget-object v0, Lu3t;->a:Lu3t;

    return-object v0
.end method

.method public static d()Lu3t;
    .locals 1

    sget-object v0, Lu3t;->b:Lu3t;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
