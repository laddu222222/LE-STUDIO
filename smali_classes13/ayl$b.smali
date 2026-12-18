.class public final Layl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Layl;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Layl;


# direct methods
.method public constructor <init>(Layl;)V
    .locals 0

    iput-object p1, p0, Layl$b;->a:Layl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfx8;D)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Layl$b;->a:Layl;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lfx8;->q(D)V

    return-void
.end method

.method public b(Lfx8;Ljava/util/Map;)V
    .locals 2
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

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Layl$b;->a:Layl;

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/Pair;

    invoke-virtual {p1}, Layl;->w()Llda$a0;

    move-result-object v0

    invoke-virtual {v0}, Llda$a0;->b()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    const-string v1, "SUBJECT_LOCKING_CONFIG"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfx8;->l(Ljava/util/Map;)V

    return-void
.end method

.method public c(Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Layl$b;->a:Layl;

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

    iget-object p1, p0, Layl$b;->a:Layl;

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

    iget-object p1, p0, Layl$b;->a:Layl;

    invoke-virtual {p1}, Lfx8;->r()V

    return-void
.end method
