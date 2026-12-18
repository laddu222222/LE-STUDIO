.class public final Luck;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnlj$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgwa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnlj$g;Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 1
    .param p1    # Lnlj$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlj$g;",
            "Ljava/lang/ref/WeakReference<",
            "Lgwa;",
            ">;",
            "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luck;->a:Lnlj$g;

    iput-object p2, p0, Luck;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Luck;->c:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-void
.end method


# virtual methods
.method public final a()Lnlj$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luck;->a:Lnlj$g;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Luck;->c:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lgwa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Luck;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
