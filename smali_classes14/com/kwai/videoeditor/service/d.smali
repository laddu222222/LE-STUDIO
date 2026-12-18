.class public final Lcom/kwai/videoeditor/service/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/service/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteExportServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteExportServiceManager.kt\ncom/kwai/videoeditor/service/RemoteExportServiceConnectionWrap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1863#2,2:131\n1863#2,2:133\n*S KotlinDebug\n*F\n+ 1 RemoteExportServiceManager.kt\ncom/kwai/videoeditor/service/RemoteExportServiceConnectionWrap\n*L\n111#1:131,2\n118#1:133,2\n*E\n"
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Lcom/kwai/videoeditor/service/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/service/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/service/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/service/d;->c:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/service/d$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/service/d$b;-><init>(Lcom/kwai/videoeditor/service/d;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/service/d;->d:Lcom/kwai/videoeditor/service/d$b;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/kwai/videoeditor/service/RemoteExportService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/service/d;->f(Lcom/kwai/videoeditor/service/c;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/service/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/service/d;->g()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/service/d;->b:Lcom/kwai/videoeditor/service/c;

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/service/d$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/service/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/service/d;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/service/d$a;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/service/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/service/d;->b:Lcom/kwai/videoeditor/service/c;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/service/d$a;->b(Lcom/kwai/videoeditor/service/c;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/service/d;->a:Z

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/service/c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/service/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/service/d$a;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/service/d$a;->b(Lcom/kwai/videoeditor/service/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/service/d;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/service/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/service/d$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/service/d$a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/service/d$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/service/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/service/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
