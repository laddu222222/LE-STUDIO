.class public final Lcom/kwai/videoeditor/newuser/NewUserTaskManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Z

.field public static e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile m:Z

.field public static volatile n:Z

.field public static volatile o:Z

.field public static volatile p:Z

.field public static volatile q:Z

.field public static volatile r:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/newuser/NewUserTaskManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->b:Lndc;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->c:Li44;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->g:Lw8f;

    invoke-static {v2}, Lli7;->d(Lw8f;)Lwml;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->h:Lwml;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->i:Lw8f;

    invoke-static {v0}, Lli7;->d(Lw8f;)Lwml;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->j:Lwml;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->k:Lw8f;

    invoke-static {v0}, Lli7;->d(Lw8f;)Lwml;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->l:Lwml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->j(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic d()Lw8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->k:Lw8f;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->z()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->E()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->F()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->P(Z)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->Q(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "has_logged_in"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p:Z

    return-void
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "retain_dialog_shown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "rn_retain_popup_shown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final E()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->m:Z

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->i:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->m:Z

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->i:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr4a;->a:Lr4a;

    const-string v1, "kwaiying://krn_dialog?bundleId=KyVipPop&componentName=new-user-task"

    invoke-virtual {v0, p1, v1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final H()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->t()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->r()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final J(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onExportSuccess to report type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUserTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s:Ljava/lang/Integer;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->L(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s:Ljava/lang/Integer;

    :goto_0
    return-void
.end method

.method public final K()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginSuccess isHitNewUserTask=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pendingShowWfSprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUserTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->A()V

    sget-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->c:Li44;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;-><init>(ZLg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    return-void
.end method

.method public final L(I)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->c:Li44;

    new-instance v3, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$reportExportSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$reportExportSuccess$1;-><init>(ILg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->L(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->s:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p:Z

    return-void
.end method

.method public final O()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "is_natural_new_user"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o:Z

    return-void
.end method

.method public final P(Z)V
    .locals 1

    sput-boolean p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->n:Z

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->k:Lw8f;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    sput-boolean p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "is_natural_new_user"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->g:Lw8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final S(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final T(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->q:Z

    return-void
.end method

.method public final j(Landroid/app/Activity;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getClassName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MainActivity"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const-string v3, "imgUrl"

    const-string v4, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/jYOkfCtF0OHZA3Kr79Dd3q/WASib1e5LP.png"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "imgHeight"

    const-string v3, "746"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "showPushTip"

    const-string v3, "1"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "page"

    const-string v2, "NEW_USER_VIP_EXPERIENCE_POPUP"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildWfSprintSchema isMainActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewUserTaskManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object p1, Lb39;->a:Lb39$a;

    invoke-virtual {p1}, Lb39$a;->a()Lb39;

    move-result-object p1

    invoke-interface {p1}, Lb39;->getCurrentTabId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lb39;->getCreateTabId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "from"

    if-eqz v2, :cond_0

    const-string p1, "jumpUrl"

    const-string v1, "kwaiying://pick"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lb39;->getMvTabId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mv"

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "kwaiying"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "krn_dialog"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "bundleId"

    const-string v2, "KyPopup"

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "componentName"

    const-string v2, "WfSprint"

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "position"

    const-string v2, "center"

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "minBundleVersion"

    const-string v1, "95"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;

    iget v1, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;-><init>(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->label:I

    const-string v3, "NewUserTaskManager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskApiService$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService$Companion;->a()Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$fetchTaskStatus$1;->label:I

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/newuser/TaskStatusResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusResult;->getResult()I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusResult;->getData()Lcom/kwai/videoeditor/newuser/TaskStatusData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/newuser/TaskStatusData;->getShow()Z

    move-result v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchTaskStatus success, type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusResult;->getData()Lcom/kwai/videoeditor/newuser/TaskStatusData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/TaskStatusData;->getResourceType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->E()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusResult;->getData()Lcom/kwai/videoeditor/newuser/TaskStatusData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/TaskStatusData;->getResourceType()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->r:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusResult;->getData()Lcom/kwai/videoeditor/newuser/TaskStatusData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/TaskStatusData;->getResourceType()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->F()V

    sput-object v4, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->r:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTaskStatus error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v4
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->r:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->l:Lwml;

    return-object v0
.end method

.method public final n()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->h:Lwml;

    return-object v0
.end method

.method public final o()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->q:Z

    return v0
.end method

.method public final q()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->j:Lwml;

    return-object v0
.end method

.method public final r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "has_exported"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "has_logged_in"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "retain_dialog_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "rn_retain_popup_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Z)V
    .locals 7

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->d:Z

    if-eqz v0, :cond_0

    const-string p1, "NewUserTaskManager"

    const-string v0, "already initialized, skip"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->O()V

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->c:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1;-><init>(ZLg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x()V
    .locals 7

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->d:Z

    const-string v1, "NewUserTaskManager"

    if-eqz v0, :cond_0

    const-string v0, "already initialized, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->O()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not first install, isNaturalNewUser="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->c:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForNonFirstInstall$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForNonFirstInstall$1;-><init>(Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->k:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->g:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o:Z

    return v0
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->o()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "has_exported"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method
