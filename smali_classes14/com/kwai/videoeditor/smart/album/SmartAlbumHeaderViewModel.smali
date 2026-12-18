.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumHeaderViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,133:1\n230#2,5:134\n230#2,5:139\n230#2,5:144\n*S KotlinDebug\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel\n*L\n86#1:134,5\n100#1:139,5\n107#1:144,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/smart/album/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/smart/album/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->a:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->H()Lcom/kwai/videoeditor/smart/album/a;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->d:Lwml;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->G()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    return-object v0
.end method

.method public final H()Lcom/kwai/videoeditor/smart/album/a;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/smart/album/a$e;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/a$e;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/smart/album/a$a;->a:Lcom/kwai/videoeditor/smart/album/a$a;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/smart/album/a$b;->a:Lcom/kwai/videoeditor/smart/album/a$b;

    :goto_0
    return-object v0
.end method

.method public final I()V
    .locals 3

    const-string v0, "SmartAlbumHeaderViewModel"

    const-string v1, "onClickDisable"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/smart/album/a;

    sget-object v2, Lcom/kwai/videoeditor/smart/album/a$b;->a:Lcom/kwai/videoeditor/smart/album/a$b;

    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->g(Z)V

    return-void
.end method

.method public final J()V
    .locals 4

    const-string v0, "SmartAlbumHeaderViewModel"

    const-string v1, "onClickEnable"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/smart/album/a;

    instance-of v3, v2, Lcom/kwai/videoeditor/smart/album/a$a;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->e(Z)V

    new-instance v2, Lcom/kwai/videoeditor/smart/album/a$e;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/smart/album/a$e;-><init>(Ljava/util/List;)V

    :cond_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final L()V
    .locals 5

    const-string v0, "SmartAlbumHeaderViewModel"

    const-string v1, "onClickToggleExpand"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/smart/album/a;

    instance-of v3, v2, Lcom/kwai/videoeditor/smart/album/a$c;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/smart/album/a$c;

    check-cast v2, Lcom/kwai/videoeditor/smart/album/a$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/a$c;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smart/album/a$c;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/smart/album/a$c;-><init>(Ljava/util/List;Z)V

    move-object v2, v3

    :cond_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final M()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->b:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SmartAlbumHeaderViewModel"

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final O()V
    .locals 3

    const-string v0, "SmartAlbumHeaderViewModel"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->b:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->c:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->H()Lcom/kwai/videoeditor/smart/album/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/smart/album/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->d:Lwml;

    return-object v0
.end method
