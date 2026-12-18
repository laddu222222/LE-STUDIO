.class public final Lcom/kwai/videoeditor/homepage/HomePageLogicManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomePageLogicManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageLogicManager.kt\ncom/kwai/videoeditor/homepage/HomePageLogicManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1863#2,2:93\n1863#2,2:95\n1863#2,2:97\n1863#2,2:99\n*S KotlinDebug\n*F\n+ 1 HomePageLogicManager.kt\ncom/kwai/videoeditor/homepage/HomePageLogicManager\n*L\n63#1:93,2\n75#1:95,2\n41#1:97,2\n53#1:99,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$mainPageSplashShowLiveData$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/HomePageLogicManager$mainPageSplashShowLiveData$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->j()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->g()V

    return-void
.end method

.method public static final g()V
    .locals 2

    const-string v0, "HomePageLogic"

    const-string v1, "notifySplashCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;->k0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j()V
    .locals 2

    const-string v0, "HomePageLogic"

    const-string v1, "notifySplashShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;->q()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->e:Z

    return v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->c:Z

    const-string v1, "HomePageLogic"

    if-eqz v0, :cond_0

    const-string v0, "home already viewAppeared"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->c:Z

    const-string v0, "notifyHomeViewAppeared"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;->z()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lbpo;->a:Lbpo;

    sget-object v1, Lcom/kwai/videoeditor/homepage/c;->a:Lcom/kwai/videoeditor/homepage/c;

    invoke-virtual {v0, v1}, Lbpo;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;->l0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lbpo;->a:Lbpo;

    sget-object v1, Lcom/kwai/videoeditor/homepage/b;->a:Lcom/kwai/videoeditor/homepage/b;

    invoke-virtual {v0, v1}, Lbpo;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->c:Z

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->e:Z

    return-void
.end method

.method public final n(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/homepage/HomePageLogicManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
