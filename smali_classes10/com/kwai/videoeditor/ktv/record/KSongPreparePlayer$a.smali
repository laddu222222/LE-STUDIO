.class public final Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;
.super Lcom/kwai/video/stannis/observers/RecordFileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->u(Ljava/lang/String;Ln99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln99;


# direct methods
.method public constructor <init>(Ln99;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->a:Ln99;

    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/RecordFileObserver;-><init>()V

    return-void
.end method

.method public static synthetic a(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->h(Ln99;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic b(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->e(Ln99;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic c(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->g(Ln99;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic d(Ln99;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->f(Ln99;Ljava/lang/String;I)V

    return-void
.end method

.method public static final e(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Ln99;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static final f(Ln99;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Ln99;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public static final g(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Ln99;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static final h(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Ln99;->a(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;J)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->a:Ln99;

    new-instance v1, Lcpa;

    invoke-direct {v1, v0, p1, p2, p3}, Lcpa;-><init>(Ln99;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->a:Ln99;

    new-instance v1, Lapa;

    invoke-direct {v1, v0, p1, p2}, Lapa;-><init>(Ln99;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 0

    const-string p4, "filePath"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->a:Ln99;

    new-instance p5, Ldpa;

    invoke-direct {p5, p4, p1, p2, p3}, Ldpa;-><init>(Ln99;Ljava/lang/String;J)V

    invoke-static {p5}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartWithBgmOffset(Ljava/lang/String;J)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->a:Ln99;

    new-instance v1, Lbpa;

    invoke-direct {v1, v0, p1, p2, p3}, Lbpa;-><init>(Ln99;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
