.class public abstract Lcom/kwai/videoeditor/floatViewManager/base/b;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "floatViewName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/base/b;->h(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/floatViewManager/base/b;Lbgb;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/base/b;->g(Lcom/kwai/videoeditor/floatViewManager/base/b;Lbgb;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/floatViewManager/base/b;Lbgb;)V
    .locals 1

    invoke-virtual {p1}, Lbgb;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lph7;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    invoke-virtual {p1, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    const-class v0, Lbgb;

    new-instance v1, Llx1;

    invoke-direct {v1, p0}, Llx1;-><init>(Lcom/kwai/videoeditor/floatViewManager/base/b;)V

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/base/a;->a:Lcom/kwai/videoeditor/floatViewManager/base/a;

    invoke-virtual {p2, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/b;->e()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->c:Z

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/kwai/krn/container/KrnContainerHelper;->d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->a:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->c:Z

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public e()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->d:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/b;->b:Ljava/lang/String;

    return-object v0
.end method
