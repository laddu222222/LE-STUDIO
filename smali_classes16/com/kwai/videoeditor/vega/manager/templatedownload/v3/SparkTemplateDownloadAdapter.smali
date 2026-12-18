.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nITemplateDownloadAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,440:1\n1#2:441\n351#3,11:442\n*S KotlinDebug\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter\n*L\n195#1:442,11\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lje5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->c:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->g:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$sparkTemplateRecovery$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->h:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->g:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$b;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lyv2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lje5;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->f:Lje5;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->o()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->c:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->p(Z)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lje5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->f:Lje5;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .locals 3

    const-string v0, "SparkTemplateDownloadAdapter"

    const-string v1, "cancelDownload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->f:Lje5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->o()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c()V

    return-void
.end method

.method public c(Lje5;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lje5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje5;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "SparkTemplateDownloadAdapter"

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->n(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lje5;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->m(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V

    invoke-interface {v1, v2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v3, "sparkTemplateRecovery startRecovery"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->i(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object v3

    invoke-interface {p1}, Lje5;->h()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download startRecovery failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->f(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lyv2;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-interface {v1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->m(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "parseResult"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final o()Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    return-object v0
.end method

.method public final p(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeContinuation\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkTemplateDownloadAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyv2;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->e:Lyv2;

    return-void
.end method
