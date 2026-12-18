.class public final Lcom/kuaishou/android/security/internal/common/a$b;
.super Lcom/kuaishou/android/security/internal/common/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

.field public e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

.field public f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/internal/common/h$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/security/internal/common/h;)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/security/internal/common/h$a;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->g()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/security/internal/common/h;Lcom/kuaishou/android/security/internal/common/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/android/security/internal/common/a$b;-><init>(Lcom/kuaishou/android/security/internal/common/h;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null context"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null logCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    return-object p0
.end method

.method public a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null trackerDelegate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-object p0
.end method

.method public a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null initMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/kuaishou/android/security/internal/common/h;
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->a:Landroid/content/Context;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " context"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appkey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " wbKey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " logCallback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " initMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a$b;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " trackerDelegate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kuaishou/android/security/internal/common/a;

    iget-object v3, p0, Lcom/kuaishou/android/security/internal/common/a$b;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/kuaishou/android/security/internal/common/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/android/security/internal/common/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/android/security/internal/common/a$b;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    iget-object v7, p0, Lcom/kuaishou/android/security/internal/common/a$b;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    iget-object v8, p0, Lcom/kuaishou/android/security/internal/common/a$b;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/android/security/internal/common/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;Lcom/kuaishou/android/security/internal/common/a$a;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 1

    const-string v0, "Null wbKey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
