.class public final Lrab$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/network/download/KrnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrab;->a(Lqab;Lpab;)Ltab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpab;


# direct methods
.method public constructor <init>(Lpab;)V
    .locals 0

    iput-object p1, p0, Lrab$b;->a:Lpab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpab;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lrab$b;->b(Lpab;Ljava/io/File;)V

    return-void
.end method

.method public static final b(Lpab;Ljava/io/File;)V
    .locals 0

    invoke-interface {p0, p1}, Lpab;->a(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 1

    iget-object v0, p0, Lrab$b;->a:Lpab;

    invoke-interface {v0}, Lpab;->onCanceled()V

    return-void
.end method

.method public completed(Ljava/io/File;)V
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    iget-object v1, p0, Lrab$b;->a:Lpab;

    new-instance v2, Lsab;

    invoke-direct {v2, v1, p1}, Lsab;-><init>(Lpab;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrab$b;->a:Lpab;

    invoke-interface {v0, p1}, Lpab;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public progress(JJ)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lrab$b;->a:Lpab;

    invoke-interface {v0}, Lpab;->onStart()V

    return-void
.end method
