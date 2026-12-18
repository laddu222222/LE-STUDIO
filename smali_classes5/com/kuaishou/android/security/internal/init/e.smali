.class public Lcom/kuaishou/android/security/internal/init/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/android/security/internal/init/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/internal/init/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/init/e;->b:Lcom/kuaishou/android/security/internal/init/f;

    iput-object p2, p0, Lcom/kuaishou/android/security/internal/init/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x32

    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/e;->b:Lcom/kuaishou/android/security/internal/init/f;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/init/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/init/f;->b(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x33

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/init/e;->b:Lcom/kuaishou/android/security/internal/init/f;

    invoke-virtual {v1, v0}, Lcom/kuaishou/android/security/internal/init/f;->b(I)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0x34

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/e;->b:Lcom/kuaishou/android/security/internal/init/f;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/init/f;->a(I)V

    :goto_0
    return-void
.end method
