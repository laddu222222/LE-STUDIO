.class public final Lk9a;
.super Lq7a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lq7a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic U(Landroid/content/Context;Lxqa;)Lmra;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk9a;->i0(Landroid/content/Context;Lxqa;)Lwra;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic V(Landroid/content/Context;)Lxqa;
    .locals 0

    invoke-virtual {p0, p1}, Lk9a;->j0(Landroid/content/Context;)Lgsa;

    move-result-object p1

    return-object p1
.end method

.method public i0(Landroid/content/Context;Lxqa;)Lwra;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwra;

    check-cast p2, Lgsa;

    invoke-direct {v0, p1, p2}, Lwra;-><init>(Landroid/content/Context;Lgsa;)V

    return-object v0
.end method

.method public j0(Landroid/content/Context;)Lgsa;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgsa;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lgsa;-><init>(Landroid/content/Context;Leqa;Lwy1;Lmqa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 0

    check-cast p2, Lxqa;

    invoke-virtual {p0, p1, p2}, Lk9a;->i0(Landroid/content/Context;Lxqa;)Lwra;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-virtual {p0, p1}, Lk9a;->j0(Landroid/content/Context;)Lgsa;

    move-result-object p1

    return-object p1
.end method
