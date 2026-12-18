.class public abstract Lcom/kuaishou/android/security/internal/common/h;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/common/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h;
    .locals 1

    invoke-static {}, Lcom/kuaishou/android/security/internal/common/h;->b()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/internal/common/h$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h$a;->b()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/internal/common/a$b;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/common/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f()Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract g()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
