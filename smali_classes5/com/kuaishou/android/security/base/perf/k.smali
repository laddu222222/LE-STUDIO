.class public Lcom/kuaishou/android/security/base/perf/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sput v0, Lcom/kuaishou/android/security/base/perf/k;->a:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/android/security/base/perf/j;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/base/perf/j;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/perf/j;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/perf/j;->n()V

    return-object v0
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/a$a;J)V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/base/perf/a$a;Lcom/kuaishou/android/security/base/perf/j;)V
    .locals 0

    return-void
.end method
