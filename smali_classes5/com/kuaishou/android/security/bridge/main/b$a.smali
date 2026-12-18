.class public Lcom/kuaishou/android/security/bridge/main/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/init/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lcom/kuaishou/android/security/internal/common/h;

.field public final synthetic c:Lcom/kuaishou/android/security/bridge/main/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/bridge/main/b;[ILcom/kuaishou/android/security/internal/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    iput-object p2, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->a:[I

    iput-object p3, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->b:Lcom/kuaishou/android/security/internal/common/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/bridge/main/b;Z)Z

    const/16 v0, 0x3f

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->a:[I

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->b:I

    aput v2, v0, v1

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    invoke-static {v0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/bridge/main/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    sget-object v0, Lcom/kuaishou/android/security/base/perf/e$b;->c:Lcom/kuaishou/android/security/base/perf/e$b;

    iget-object v2, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->b:Lcom/kuaishou/android/security/internal/common/h;

    const-string v3, "async Init onerror"

    invoke-static {v0, v2, v3, p1}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    sget-object p1, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->e:I

    invoke-static {p1, v3, v0}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->e:I

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/base/util/j;->a(I)V

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->setbEnableTrack(Z)V

    return-void
.end method

.method public b(I)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/bridge/main/b;Z)Z

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->a:[I

    aput p1, v0, v1

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    invoke-static {v0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/bridge/main/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->a:I

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3d

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object p1, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->c:Lcom/kuaishou/android/security/bridge/main/b;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSecuriySuccess()V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/util/j;->j()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/perf/c;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "async Init onsuccess ret fail t[%s] retcode[%d]"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/android/security/base/perf/e$b;->c:Lcom/kuaishou/android/security/base/perf/e$b;

    iget-object v3, p0, Lcom/kuaishou/android/security/bridge/main/b$a;->b:Lcom/kuaishou/android/security/internal/common/h;

    invoke-static {v2, v3, v0, p1}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    sget-object p1, Lcom/kuaishou/android/security/base/perf/d$b;->d:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->d:I

    invoke-static {p1, v0, v2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->d:I

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/base/util/j;->a(I)V

    :goto_0
    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->setbEnableTrack(Z)V

    return-void
.end method
