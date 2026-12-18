.class public final Lcom/kwai/videoeditor/component/comment/CommentHandler;
.super Ljava/lang/Object;

# interfaces
.implements Low8;
.implements Lqq8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentHandler.kt\ncom/kwai/videoeditor/component/comment/CommentHandler\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,164:1\n46#2,4:165\n*S KotlinDebug\n*F\n+ 1 CommentHandler.kt\ncom/kwai/videoeditor/component/comment/CommentHandler\n*L\n29#1:165,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ltq8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljl3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/component/comment/CommentView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public final l:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltq8;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;Ljava/util/List;)V
    .locals 1
    .param p1    # Ltq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljl3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq8;",
            "Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;",
            "Ljl3;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commentLife"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentProxy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->a:Ltq8;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->b:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->c:Ljl3;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->d:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CommentHandler@"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p3, Lcom/kwai/videoeditor/component/comment/CommentHandler$b;

    invoke-direct {p3, p1, p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/component/comment/CommentHandler;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->f:Ld44;

    invoke-static {}, Lxb5;->d()La44;

    move-result-object p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0, p4}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object p4

    invoke-virtual {p1, p4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->g:Li44;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;-><init>(Lcom/kwai/videoeditor/component/comment/CommentHandler;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->l()V

    invoke-interface {p2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->l:Lw8f;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/comment/CommentHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->j:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/comment/CommentHandler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/component/comment/CommentHandler;Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->m(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/component/comment/CommentHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->j:Z

    return-void
.end method


# virtual methods
.method public a()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->l:Lw8f;

    return-object v0
.end method

.method public b()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->a:Ltq8;

    invoke-interface {v0}, Ltq8;->c()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    const-string v1, "[openPanel] activity is null, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->j:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->c:Ljl3;

    invoke-virtual {v1}, Ljl3;->b()Lvq8;

    move-result-object v1

    invoke-interface {v1}, Lvq8;->b()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/comment/CommentView;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/component/comment/CommentView;

    new-instance v9, Lmk3;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->g:Li44;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->a:Ltq8;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->b:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->c:Ljl3;

    iget-object v8, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->d:Ljava/util/List;

    move-object v2, v9

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lmk3;-><init>(Li44;Ltq8;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;Low8;Ljava/util/List;)V

    invoke-direct {v1, v0, v9}, Lcom/kwai/videoeditor/component/comment/CommentView;-><init>(Landroidx/fragment/app/FragmentActivity;Lmk3;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h(Lcom/kwai/videoeditor/component/comment/CommentView;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    const-string v1, "[openPanel] create comment panel error, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;-><init>(Lcom/kwai/videoeditor/component/comment/CommentHandler;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/component/comment/CommentView;->w(Lrq8;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->a:Ltq8;

    invoke-interface {v3}, Ltq8;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    invoke-virtual {v2, v0, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h(Lcom/kwai/videoeditor/component/comment/CommentView;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    const-string v1, "[openPanel] cache add comment panel error, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->C()V

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->E()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public c()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->a()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i()V

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->g:Li44;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/component/comment/CommentView;)Z
    .locals 12

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->m(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "comment view add failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->y()V

    return v0

    :cond_6
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    return v0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[addCommentView] cause error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Llxa;->a:Llxa;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v4, "\u8bc4\u8bba"

    const-string v6, "addCommentView"

    invoke-static/range {v3 .. v11}, Llxa;->b(Llxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return v0
.end method

.method public i()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/CommentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->D()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->k:Z

    return v0
.end method

.method public final j()Ljl3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->c:Ljl3;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/CommentView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler;->i:Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method
