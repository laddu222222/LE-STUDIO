.class public final Lml5$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml5;->o(Lnw6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lml5;


# direct methods
.method public constructor <init>(Lml5;)V
    .locals 0

    iput-object p1, p0, Lml5$c;->a:Lml5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfx8;D)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0, p2, p3}, Lol5;->b(Lml5;D)V

    :cond_0
    return-void
.end method

.method public b(Lfx8;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0, p2}, Lol5;->e(Lml5;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public c(Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0, p2}, Lol5;->c(Lml5;Lcom/kwai/videoeditor/preprocess/frame/f;)V

    :cond_0
    return-void
.end method

.method public d(Lfx8;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "displayErrorMsg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0, p2, p3, p4}, Lol5;->f(Lml5;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0}, Lol5;->d(Lml5;)V

    :cond_0
    return-void
.end method

.method public f(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml5$c;->a:Lml5;

    invoke-static {p1}, Lml5;->b(Lml5;)Lol5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lml5$c;->a:Lml5;

    invoke-interface {p1, v0}, Lol5;->a(Lml5;)V

    :cond_0
    return-void
.end method
