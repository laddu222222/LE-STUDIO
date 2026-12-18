.class public final Lcom/kwai/kcmp/core/render/android/expand/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/kcmp/core/render/android/expand/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/b;->a:Lcom/kwai/kcmp/core/render/android/expand/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/b;->i()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/ClassLoader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/b;->h(Ljava/lang/ClassLoader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/b;->e(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/b;->j()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/kcmp/core/render/android/expand/b;Ljava/lang/ClassLoader;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/b;->f(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static final h(Ljava/lang/ClassLoader;)Lkotlin/Unit;
    .locals 3

    :try_start_0
    const-string v0, "l34"

    const/4 v1, 0x1

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/kcmp/core/render/android/expand/b;->a:Lcom/kwai/kcmp/core/render/android/expand/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :cond_0
    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadCoreClassException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KuiklyRenderClassLoad"

    invoke-virtual {v0, v1, p0}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j()Lkotlin/Unit;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->n:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;

    sget-object v0, Lusb;->j:Lusb$a;

    sget-object v0, Lasb;->d:Lasb$a;

    sget-object v0, Lttb;->g:Lttb$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/a;->f:Lcom/kwai/kcmp/core/render/android/context/a$a;

    sget-object v0, Lntb;->l:Lntb$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/b;->a:Lcom/kwai/kcmp/core/render/android/expand/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/b;->g(Lcom/kwai/kcmp/core/render/android/expand/b;Ljava/lang/ClassLoader;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->k:Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->p:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->g:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;

    sget-object v0, Lela;->v:Lela$a;

    sget-object v0, Ltga;->h:Ltga$a;

    sget-object v0, Lqla;->u:Lqla$a;

    sget-object v0, Llla;->a:Llla;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->q:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView$a;

    sget-object v0, Lfha;->m:Lfha$a;

    sget-object v0, Laja;->e:Laja$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->J:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;

    sget-object v0, Lvga;->c:Lvga$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRActivityIndicatorView;->c:Lcom/kwai/kcmp/core/render/android/expand/component/KRActivityIndicatorView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$a;

    sget-object v0, Lwha;->a:Lwha;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->e:Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;

    sget-object v0, Luha;->a:Luha;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->q:Lcom/kwai/kcmp/core/render/android/css/animation/a$a;

    sget-object v0, Lvtb;->a:Lvtb;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$a;

    sget-object v0, Lcja;->c:Lcja$a;

    sget-object v0, Loka;->b:Loka$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/vendor/a;->a:Lcom/kwai/kcmp/core/render/android/expand/vendor/a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;->v:Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    sget-object v1, Lvtb;->a:Lvtb;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KuiklyRenderClassLoad"

    invoke-virtual {v1, v2, v0}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->i()Lay8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lay8;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u200bcom.kwai.kcmp.core.render.android.expand.KuiklyRenderClassLoad"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lyrb;

    invoke-direct {v1, p1, v0}, Lyrb;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/ClassLoader;)V
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lzrb;

    invoke-direct {v0, p1}, Lzrb;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lptb;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/b;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    sget-boolean v0, Lcom/kwai/kcmp/core/render/android/expand/b;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/kcmp/core/render/android/expand/b;->b:Z

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/a;->a:Lcom/kwai/kcmp/core/render/android/expand/a;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/b;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
