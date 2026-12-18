.class public abstract Lcom/kuaishou/android/security/internal/plugin/n;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/plugin/n$a;,
        Lcom/kuaishou/android/security/internal/plugin/n$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 4

    new-instance v0, Lcom/kuaishou/android/security/internal/plugin/a$b;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/plugin/a$b;-><init>()V

    new-instance v1, Lcom/kuaishou/android/security/internal/plugin/n$b;

    invoke-direct {v1}, Lcom/kuaishou/android/security/internal/plugin/n$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/a$b;->a(Lcom/kuaishou/android/security/internal/plugin/n$b;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    new-array v1, v2, [B

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/plugin/n$a;->b([B)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/internal/plugin/n$a;->a(I)Lcom/kuaishou/android/security/internal/plugin/n$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()I
.end method

.method public abstract e()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()Lcom/kuaishou/android/security/internal/plugin/n$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract l()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract m()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
