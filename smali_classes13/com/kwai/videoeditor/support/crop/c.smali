.class public final Lcom/kwai/videoeditor/support/crop/c;
.super Landroid/os/Handler;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropInfo.kt\ncom/kwai/videoeditor/support/crop/RefreshHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/support/crop/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .param p1    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/support/crop/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/c;->a:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Le8j;

    invoke-direct {p1, p0}, Le8j;-><init>(Lcom/kwai/videoeditor/support/crop/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/c;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/crop/c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/crop/c;->b(Lcom/kwai/videoeditor/support/crop/c;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/support/crop/c;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/c;->b:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/c;->a:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/c;->b:Lcom/kwai/videoeditor/support/crop/a;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/c;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/c;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
