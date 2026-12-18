.class public final Lbea$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbea;->a(Lfx8;Lfx8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfx8;


# direct methods
.method public constructor <init>(Lfx8;)V
    .locals 0

    iput-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfx8;D)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-virtual {p1, p2, p3}, Lfx8;->q(D)V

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

    iget-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-virtual {p1, p2}, Lfx8;->l(Ljava/util/Map;)V

    return-void
.end method

.method public c(Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-virtual {p1, p2}, Lfx8;->n(Lcom/kwai/videoeditor/preprocess/frame/f;)V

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

    iget-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-virtual {p1, p2, p3, p4}, Lfx8;->o(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbea$a;->a:Lfx8;

    invoke-virtual {p1}, Lfx8;->r()V

    return-void
.end method
