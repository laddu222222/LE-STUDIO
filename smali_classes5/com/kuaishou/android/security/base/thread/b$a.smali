.class public Lcom/kuaishou/android/security/base/thread/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/thread/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/kuaishou/android/security/base/thread/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/thread/b;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/thread/b$a;->c:Lcom/kuaishou/android/security/base/thread/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/security/base/thread/b$a;->b:Ljava/lang/Runnable;

    iput p3, p0, Lcom/kuaishou/android/security/base/thread/b$a;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/base/thread/b$a;->a:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/thread/b$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
