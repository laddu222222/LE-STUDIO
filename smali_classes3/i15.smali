.class public Li15;
.super Ljava/lang/Object;

# interfaces
.implements Li0k;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ltlq;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzl1;

.field public final d:Lvm6;

.field public final e:Lb8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/datatransport/runtime/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Li15;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lzl1;Ltlq;Lvm6;Lb8m;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li15;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Li15;->c:Lzl1;

    iput-object p3, p0, Li15;->a:Ltlq;

    iput-object p4, p0, Li15;->d:Lvm6;

    iput-object p5, p0, Li15;->e:Lb8m;

    return-void
.end method

.method public static synthetic b(Li15;Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Li15;->e(Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V

    return-void
.end method

.method public static synthetic c(Li15;Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Li15;->d(Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li15;->d:Lvm6;

    invoke-interface {v0, p1, p2}, Lvm6;->d0(Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ll4h;

    iget-object p2, p0, Li15;->a:Ltlq;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Ltlq;->b(Lcom/google/android/datatransport/runtime/f;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic e(Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Li15;->c:Lzl1;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lzl1;->get(Ljava/lang/String;)Lcjo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p3, "Transport backend \'%s\' is not registered"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/f;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Li15;->f:Ljava/util/logging/Logger;

    invoke-virtual {p3, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lpjo;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface {v0, p3}, Lcjo;->b(Lcom/google/android/datatransport/runtime/e;)Lcom/google/android/datatransport/runtime/e;

    move-result-object p3

    iget-object v0, p0, Li15;->e:Lb8m;

    new-instance v1, Lf15;

    invoke-direct {v1, p0, p1, p3}, Lf15;-><init>(Li15;Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)V

    invoke-interface {v0, v1}, Lb8m;->a(Lb8m$a;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lpjo;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p3, Li15;->f:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error scheduling event "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lpjo;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;Lpjo;)V
    .locals 2

    iget-object v0, p0, Li15;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lg15;

    invoke-direct {v1, p0, p1, p3, p2}, Lg15;-><init>(Li15;Lcom/google/android/datatransport/runtime/f;Lpjo;Lcom/google/android/datatransport/runtime/e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
