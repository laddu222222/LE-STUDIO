.class public final Ltej$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lee4;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lee4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ltej;


# direct methods
.method public constructor <init>(Ltej;Lee4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee4;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lee4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltej$b;->c:Ltej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltej$b;->a:Lee4;

    iput-object p3, p0, Ltej$b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method public synthetic constructor <init>(Ltej;Lee4;Lcom/google/android/gms/tasks/TaskCompletionSource;Ltej$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltej$b;-><init>(Ltej;Lee4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Ltej$b;->c:Ltej;

    iget-object v1, p0, Ltej$b;->a:Lee4;

    iget-object v2, p0, Ltej$b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, v2}, Ltej;->c(Ltej;Lee4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, p0, Ltej$b;->c:Ltej;

    invoke-static {v0}, Ltej;->d(Ltej;)Lgfg;

    move-result-object v0

    invoke-virtual {v0}, Lgfg;->c()V

    iget-object v0, p0, Ltej$b;->c:Ltej;

    invoke-static {v0}, Ltej;->e(Ltej;)D

    move-result-wide v0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delay for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s for report: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltej$b;->a:Lee4;

    invoke-virtual {v4}, Lee4;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhxc;->b(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ltej;->f(D)V

    return-void
.end method
