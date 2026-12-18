.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/TrailerSetActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrailerSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrailerSetActivity.kt\ncom/kwai/videoeditor/activity/TrailerSetActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,457:1\n1557#2:458\n1628#2,3:459\n*S KotlinDebug\n*F\n+ 1 TrailerSetActivity.kt\ncom/kwai/videoeditor/activity/TrailerSetActivity\n*L\n378#1:458\n378#1:459,3\n*E\n"
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/videoeditor/activity/TrailerSetActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->D:Lcom/kwai/videoeditor/activity/TrailerSetActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, "TrailerSetActivity"

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$mmkv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$mmkv$2;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$userAvatar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$userAvatar$2;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$nickName$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$nickName$2;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$discription$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$discription$2;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->u:Lndc;

    const-string v0, "0"

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->x:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->a:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->c()Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->A:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->B:Z

    return-void
.end method

.method public static final A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final T1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->y:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-object p0
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final W1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "EDIT_NAME"

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->e2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->f2()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->T1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    move-result-object p0

    return-object p0
.end method

.method public static final X1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "EDIT_DESCRIBE"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->e2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->W1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static final Y1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickClose(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->Z1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Z1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickSaveFont(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->x1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final a2(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickTrailerRoot(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b2(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickTrailerIcon(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->k2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->Y1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->a2(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->X1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->l2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->b2(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->D1(Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V

    return-void
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->G1()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->c2()V

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->e2(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->B:Z

    return-void
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->v:Z

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->y:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->h2(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->i2(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;)V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->R1()Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;

    invoke-direct {v0, p4, p1, p2, p3}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lddo;

    invoke-direct {p1, v0}, Lddo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$2;

    invoke-direct {p2, p4}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p3, Ledo;

    invoke-direct {p3, p2}, Ledo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D1(Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "trailer_set_info"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x401

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final F1()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final G1()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TAIL_EDIT"

    return-object v0
.end method

.method public final Q1()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final R1()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->y:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lwco;

    invoke-direct {v0, p0}, Lwco;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->A:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "from"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "edit_trailer_info_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final U1()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final V1()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    const-string/jumbo v1, "trailed_title"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trailed_subtitle"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->B()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    invoke-direct {v3, v1, v2, v0}, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->C:Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    return-void
.end method

.method public final c2()V
    .locals 2

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "5"

    invoke-interface {v0, p0, v1}, Lya9;->gotoLogin(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final clickClose(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final clickSaveFont(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->Q1()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->F1()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    goto :goto_3

    :cond_4
    :goto_2
    move-object v4, v0

    :goto_3
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    :goto_6
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lcdo;

    invoke-direct {v1, p0, v3, v4, v5}, Lcdo;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;

    move-object v1, v8

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    new-instance v1, Ltco;

    invoke-direct {v1, v8}, Ltco;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    new-instance p1, Lvco;

    invoke-direct {p1, v2}, Lvco;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    const-string p1, "edit_trailer_info_save"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final clickTrailerIcon(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EDIT_HEAD"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->e2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->f2()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->g2()V

    return-void
.end method

.method public final clickTrailerRoot(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final d2(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final e2(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f2()Z
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PROJECT_ID"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tips"

    :cond_0
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->G1()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "LOGIN_BUTTON"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->d2(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->str_login_to_get_avatar_nickname:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity$b;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$b;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$c;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->p:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final g2()V
    .locals 41

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->r:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v8, v4

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->r:Ljava/lang/String;

    :cond_3
    move-object v8, v0

    :goto_2
    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v2

    :goto_4
    if-nez v0, :cond_9

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    sget-object v7, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v5, v2

    const-wide/16 v9, 0x7d0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0x1ffffff0

    const/16 v40, 0x0

    const-string v6, "0"

    invoke-direct/range {v5 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lor8;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor8;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$TRAIL;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/CropFrom;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v17, v4

    goto :goto_5

    :cond_7
    move-object/from16 v17, v1

    :goto_5
    new-instance v1, Landroid/graphics/Point;

    move-object v4, v1

    sget-object v5, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/TrailerUtils;->A()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/TrailerUtils;->z()I

    move-result v5

    invoke-direct {v1, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x6f

    const/4 v14, 0x0

    const/16 v15, 0xaf0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v16}, Lor8$b;->a(Lor8;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;Landroid/graphics/Point;DDZZZLjava/lang/String;IZILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_9

    :cond_8
    move-object v7, v3

    goto/16 :goto_9

    :cond_9
    :goto_6
    move-object v7, v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "editor_album_data"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    :cond_a
    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v3

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v3, "ONLY_IMAGE_TYPE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string/jumbo v0, "trailer_picture_picker"

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectWidth(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectHeight(Ljava/lang/Integer;)V

    new-instance v13, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/TrailerSetActivity$startPhotoPickActivity$1;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$startPhotoPickActivity$1;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    :cond_d
    :goto_9
    return-void
.end method

.method public final h2(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "image_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    const-string/jumbo v0, "origin_image_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object v0, Loyo;->a:Loyo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    new-instance v1, Legj;

    invoke-direct {v1, v0, v0}, Legj;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v0, Ljqj;

    invoke-direct {v0}, Ljqj;-><init>()V

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->U1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {p1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_3
    const-string p1, "edit_trailer_info_headshot_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final i2(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->a()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->U1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p2, Lwm9;->a:Lwm9;

    invoke-virtual {p2, p1, v0}, Lwm9;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-static {p2, v3, p1, v1, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwm9;->a:Lwm9;

    invoke-virtual {p1, p2, v0}, Lwm9;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j2()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->B:Z

    sget-object v1, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    const-string/jumbo v2, "trailed_title"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "trailed_subtitle"

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/TrailerUtils;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->v:Z

    if-eqz v4, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->v:Z

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->D()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->C:Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->C:Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TrailerUtils;->v()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$string;->editor_trailer_title_default:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->Q1()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->F1()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->A:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$1;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;Ljava/lang/String;)V

    new-instance v0, Lfdo;

    invoke-direct {v0, v3}, Lfdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$updateViews$2;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    new-instance v4, Luco;

    invoke-direct {v4, v3}, Luco;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->h2(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->j2()V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_trailer_set:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "trailer_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "0"

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->x:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->Q1()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lado;

    invoke-direct {v0, p0}, Lado;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->F1()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lbdo;

    invoke-direct {v0, p0}, Lbdo;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity;->V1()V

    sget p1, Lcom/kwai/videoeditor/R$id;->activity_editor_trailer_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lxco;

    invoke-direct {v0, p0}, Lxco;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->activity_editor_trailer_save:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lsco;

    invoke-direct {v0, p0}, Lsco;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->activity_editor_trailer_root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lyco;

    invoke-direct {v0, p0}, Lyco;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->activity_editor_trailer_icon_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lzco;

    invoke-direct {v0, p0}, Lzco;-><init>(Lcom/kwai/videoeditor/activity/TrailerSetActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
