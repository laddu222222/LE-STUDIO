.class public final Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->s(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;[Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->c:Landroid/app/Activity;

    iput p4, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public P()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->b:[Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->t(Landroid/content/Intent;Ljava/util/List;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->c:Landroid/app/Activity;

    const/16 v3, 0x1d6e

    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->c()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$1;->INSTANCE:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$1;

    new-instance v2, Ld4h;

    invoke-direct {v2, v1}, Ld4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->b:[Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$2;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    new-instance v2, Lc4h;

    invoke-direct {v2, v1}, Lc4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->c:Landroid/app/Activity;

    iget v3, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->d:I

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->b:[Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$3;-><init>(Landroid/app/Activity;I[Ljava/lang/String;)V

    new-instance v2, Lb4h;

    invoke-direct {v2, v1}, Lb4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$4;->INSTANCE:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1$onPositiveClick$4;

    new-instance v3, La4h;

    invoke-direct {v3, v1}, La4h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$showNecessaryPermissionDialog$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)V

    return-void
.end method
