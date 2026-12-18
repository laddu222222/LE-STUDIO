.class public abstract Lcom/kuaishou/android/security/internal/common/h$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/common/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a()Lcom/kuaishou/android/security/internal/common/h;
.end method

.method public abstract b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public b()Lcom/kuaishou/android/security/internal/common/h;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    return-object v0
.end method
