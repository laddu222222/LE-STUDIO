.class public final Lbl6$k;
.super Lzq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6;->I(Lcom/kwai/video/player/IMediaPlayer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbl6$k;->a:Lbl6;

    invoke-direct {p0}, Lzq4;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbl6$k;->a:Lbl6;

    invoke-virtual {v0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbl6$k;->a:Lbl6;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbl6;->s(Lbl6;Z)V

    iget-object v0, p0, Lbl6$k;->a:Lbl6;

    invoke-static {v0}, Lbl6;->j(Lbl6;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refresh dataSource error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6$k;->a:Lbl6;

    invoke-static {p1}, Lbl6;->n(Lbl6;)Lqkj;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    invoke-virtual {p1, v0}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6$k;->a:Lbl6;

    invoke-static {p1}, Lbl6;->l(Lbl6;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lbl6$k;->a:Lbl6;

    invoke-virtual {p1}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbl6$k;->a:Lbl6;

    invoke-static {v0}, Lbl6;->n(Lbl6;)Lqkj;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_1
    return-void
.end method
