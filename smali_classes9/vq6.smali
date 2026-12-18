.class public final Lvq6;
.super Ljava/lang/Object;

# interfaces
.implements Ldv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvq6$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportedPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq6;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(D)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "label"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x41444e49

    const-string p3, "EXPORTED_PATH"

    if-eq p1, p2, :cond_2

    const/16 p2, -0x1c

    if-eq p1, p2, :cond_1

    const/16 p2, -0xd

    if-eq p1, p2, :cond_0

    const/4 p2, -0x2

    if-eq p1, p2, :cond_2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->N(Z)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lvq6;->a:Ljava/lang/String;

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->C()Lio/reactivex/subjects/PublishSubject;

    move-result-object p3

    new-instance v0, Lqq6;

    invoke-direct {v0, p1, p2}, Lqq6;-><init>(ILjava/util/Map;)V

    invoke-virtual {p3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lvq6;->a:Ljava/lang/String;

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->C()Lio/reactivex/subjects/PublishSubject;

    move-result-object p3

    new-instance v0, Lqq6;

    invoke-direct {v0, p1, p2}, Lqq6;-><init>(ILjava/util/Map;)V

    invoke-virtual {p3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/TaskWorkMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportTaskOnError"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
