.class public final Lcom/kwai/krn/HomeProfileFragment;
.super Lcom/kwai/krn/KrnKyFragment;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/HomeProfileFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeProfileFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeProfileFragment.kt\ncom/kwai/krn/HomeProfileFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/krn/HomeProfileFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Z

.field public static final n:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final k:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/HomeProfileFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/HomeProfileFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    sget-object v0, Lcom/kwai/krn/HomeProfileFragment$Companion$mmkv$2;->INSTANCE:Lcom/kwai/krn/HomeProfileFragment$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/HomeProfileFragment;->n:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/krn/KrnKyFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/HomeProfileFragment;->k:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic Q0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/HomeProfileFragment;->a1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic T0(Lcom/kwai/krn/HomeProfileFragment;Llwo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/HomeProfileFragment;->Z0(Lcom/kwai/krn/HomeProfileFragment;Llwo;)V

    return-void
.end method

.method public static final synthetic U0()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/krn/HomeProfileFragment;->n:Lndc;

    return-object v0
.end method

.method public static final synthetic V0(Lcom/kwai/krn/HomeProfileFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/HomeProfileFragment;->Y0()V

    return-void
.end method

.method public static final synthetic W0(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/krn/HomeProfileFragment;->m:Z

    return-void
.end method

.method public static final Z0(Lcom/kwai/krn/HomeProfileFragment;Llwo;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/HomeProfileFragment;->b1(Llwo;)V

    return-void
.end method

.method public static final a1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "openMessageCenter"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    const-string v2, "kwaiying://krn?bundleId=KyMessageCenter&componentName=message-center&theme=light&naFrom=default_start&isSubPage=true"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/g$a;->a(Lcom/kwai/videoeditor/ui/fragment/g;Z)V

    return-void
.end method

.method public final Y0()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$process$1;-><init>(Lcom/kwai/krn/HomeProfileFragment;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyDoubleProfileMessage->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/kwai/krn/HomeProfileFragment;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeProfileFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/krn/HomeProfileFragment;->m:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/HomeProfileFragment$notifyDoubleCheckProfileMessage$1;-><init>(Lcom/kwai/krn/HomeProfileFragment;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->z(Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Llwo;)V
    .locals 6

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Le4a;->a:Le4a;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "type"

    const-string v4, "template"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "projectId"

    invoke-virtual {p1}, Llwo;->a()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "templateId"

    invoke-virtual {p1}, Llwo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "templateName"

    invoke-virtual {p1}, Llwo;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    invoke-virtual {v1}, Lcom/kwai/krn/HomeProfileFragment$a;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "kUserSubmitListNeedReload"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "HomeProfileFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse UploadTemplateFinishEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/krn/KrnKyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lytj;->a()Llwo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/HomeProfileFragment;->b1(Llwo;)V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Llwo;

    new-instance v1, Leh8;

    invoke-direct {v1, p0}, Leh8;-><init>(Lcom/kwai/krn/HomeProfileFragment;)V

    sget-object v2, Lcom/kwai/krn/a;->a:Lcom/kwai/krn/a;

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/HomeProfileFragment;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/krn/HomeProfileFragment;->X0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/krn/KrnKyFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/krn/HomeProfileFragment;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    const/4 v0, 0x0

    invoke-static {v0}, Lytj;->b(Llwo;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/krn/KrnKyFragment;->onResume()V

    const-string v0, "HomeProfileFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/HomeProfileFragment;->Y0()V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
