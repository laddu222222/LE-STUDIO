.class public final Laea$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laea;->B(Lfx8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laea;


# direct methods
.method public constructor <init>(Laea;)V
    .locals 0

    iput-object p1, p0, Laea$b;->a:Laea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfx8;D)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1, p2, p3}, Laea;->t(Laea;Lfx8;D)V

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

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1, p2}, Laea;->q(Laea;Lfx8;Ljava/util/Map;)V

    return-void
.end method

.method public c(Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1, p2}, Laea;->r(Laea;Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V

    return-void
.end method

.method public d(Lfx8;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayErrorMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1, p2, p3, p4}, Laea;->s(Laea;Lfx8;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1}, Laea;->p(Laea;Lfx8;)V

    return-void
.end method

.method public f(Lfx8;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laea$b;->a:Laea;

    invoke-static {v0, p1}, Laea;->u(Laea;Lfx8;)V

    return-void
.end method
