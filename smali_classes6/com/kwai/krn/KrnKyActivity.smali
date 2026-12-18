.class public Lcom/kwai/krn/KrnKyActivity;
.super Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;

# interfaces
.implements Lpy4;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Lhz8;
.implements Lrnj;
.implements Lpnm;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/krn/main"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/KrnKyActivity$a;,
        Lcom/kwai/krn/KrnKyActivity$KrnKyFullActivity;,
        Lcom/kwai/krn/KrnKyActivity$b;,
        Lcom/kwai/krn/KrnKyActivity$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnKyActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnKyActivity.kt\ncom/kwai/krn/KrnKyActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,524:1\n295#2,2:525\n1863#2,2:527\n543#2,6:529\n*S KotlinDebug\n*F\n+ 1 KrnKyActivity.kt\ncom/kwai/krn/KrnKyActivity\n*L\n367#1:525,2\n453#1:527,2\n473#1:529,6\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/krn/KrnKyActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/facebook/react/modules/debug/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:J

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/facebook/react/ReactInstanceManager$o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/KrnKyActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/KrnKyActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    sget-object v0, Lcom/kwai/krn/KrnKyActivity$c;->a:Lcom/kwai/krn/KrnKyActivity$c$a;

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyActivity$c$a;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/KrnKyActivity;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->b:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/krn/KrnKyActivity$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/kwai/krn/KrnKyActivity$keyboardHeightProvider$2;-><init>(Lcom/kwai/krn/KrnKyActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->g:Lndc;

    sget-object v0, Lcom/kwai/krn/KrnKyActivity$lifeCycleService$2;->INSTANCE:Lcom/kwai/krn/KrnKyActivity$lifeCycleService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->h:Lndc;

    new-instance v0, Lkhb;

    invoke-direct {v0, p0}, Lkhb;-><init>(Lcom/kwai/krn/KrnKyActivity;)V

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->i:Lcom/facebook/react/ReactInstanceManager$o;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/krn/KrnKyActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyActivity;->L0(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    sput-object p0, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method

.method public static final synthetic C0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/krn/KrnKyActivity;->l:Ljava/lang/String;

    return-void
.end method

.method public static final M0(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->F0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->F0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    return-void
.end method

.method public static final N0(Lcom/kwai/krn/KrnKyActivity;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyActivity;->I0(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/KrnKyActivity;->M0(Lcom/kwai/krn/KrnKyActivity;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/krn/KrnKyActivity;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/KrnKyActivity;->N0(Lcom/kwai/krn/KrnKyActivity;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public static final synthetic w0()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    return-object v0
.end method

.method public static final synthetic x0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic z0(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->H0()V

    return-void
.end method


# virtual methods
.method public final D0(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->b:Ljava/util/List;

    return-object v0
.end method

.method public final F0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-object v0
.end method

.method public G(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->f(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public final G0()Lxv8;
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv8;

    return-object v0
.end method

.method public final H0()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/krn/KrnKyActivity;->I0(Lcom/facebook/react/bridge/ReactContext;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/krn/KrnKyActivity;->i:Lcom/facebook/react/ReactInstanceManager$o;

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public H2()V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lc5b;

    invoke-direct {v1}, Lc5b;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final I0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFpsDebugFrameCallback :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/react/modules/debug/a;

    invoke-direct {v0, p1}, Lcom/facebook/react/modules/debug/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->c:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->t()V

    return-void
.end method

.method public final J0()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/KrnKyActivity$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/krn/KrnKyActivity$b;-><init>(Lcom/kwai/krn/KrnKyActivity;J)V

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method

.method public final K0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/page/KrnFragment;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "origin_uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/model/FloatWindowType;->EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    goto :goto_1

    :pswitch_1
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/model/FloatWindowType;->EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    goto :goto_1

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/model/FloatWindowType;->CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    goto :goto_1

    :pswitch_3
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/model/FloatWindowType;->RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    :goto_1
    sget-object v1, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/kwai/krn/KrnKyFragment$a;->e(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/model/FloatWindowType;)Lcom/kwai/krn/KrnKyFragment;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L0(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/krn/KrnKyActivity;->f:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hasStatusBar"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-le v3, v4, :cond_2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v2, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/kwai/videoeditor/widget/utils/a;->c(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/utils/a;->b(Landroid/app/Activity;IZZ)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->replaceFragment()V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->J0()V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->G0()Lxv8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p0}, Lxv8;->onCreate(Landroid/os/Bundle;Lcom/kwai/krn/KrnKyActivity;)V

    :cond_5
    sget-object v1, Lnhb;->a:Lnhb;

    sget-object v2, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    const-string v3, "onCreate"

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Llhb;

    invoke-direct {v0, p0}, Llhb;-><init>(Lcom/kwai/krn/KrnKyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O0()Z
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->krnActivityAdjustFullScreen()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "origin_uri"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/RnComponent;

    const-string v3, "bundleId"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    const-string v5, "componentName"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/models/kswitch/RnComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/kswitch/RnComponent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/RnComponent;->getBundleId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/RnComponent;->getBundleId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/RnComponent;->getComponentName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/RnComponent;->getComponentName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v3

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    move v4, v3

    :cond_6
    return v4
.end method

.method public a0(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->g(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->G0()Lxv8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lxv8;->onExitBefore(Lcom/kwai/krn/KrnKyActivity;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getFragment()Lcom/kuaishou/krn/page/KrnFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kuaishou/krn/page/KrnFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/page/KrnFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmhb;

    invoke-direct {p1}, Lmhb;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/krn/KrnKyActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmhb;

    invoke-direct {p1}, Lmhb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->G0()Lxv8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lxv8;->invokeDefaultOnBackPressed(Lcom/kwai/krn/KrnKyActivity;)V

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "KrnKyActivity"

    const-string v2, "invokeDefaultOnBackPressed error"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->finish()V

    :cond_1
    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->c()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/krn/KrnKyActivity;->D0(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxl1;

    invoke-interface {v2}, Lxl1;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kuaishou/krn/page/KrnFragment;->onBackPressed()Z

    move-result v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-nez v0, :cond_5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;->krnPageCreateLoading:Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "KrnKyActivity"

    const-string v1, "onCreate Krn \u9875\u9762\u91cd\u5efa,\u5f02\u6b65\u521d\u59cb\u5316krn\u73af\u5883"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    new-instance v1, Lcom/kwai/krn/KrnKyActivity$onCreate$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/krn/KrnKyActivity$onCreate$1;-><init>(Lcom/kwai/krn/KrnKyActivity;Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/krn/KrnKyActivity$onCreate$2;->INSTANCE:Lcom/kwai/krn/KrnKyActivity$onCreate$2;

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/krn/util/KrnParepre;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/KrnKyActivity;->L0(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->c:Lcom/facebook/react/modules/debug/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->p()I

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->f()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->p()I

    move-result v2

    int-to-double v6, v2

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-le v4, v6, :cond_1

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x6

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v8

    :cond_3
    :goto_1
    const-string v8, "appId"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v5

    const/4 v3, 0x1

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersion()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "-1"

    :cond_5
    const-string v9, "version"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->i()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fps"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->j()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v8, "jsFps"

    invoke-static {v8, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    const/4 v0, 0x4

    const-string v3, "bigJank"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v0

    sget-boolean v0, Lnyi;->B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "USE_TURBO_MODULES"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v7}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "KY_KRN_popular_FPS"

    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/kwai/krn/KrnKyActivity;->i:Lcom/facebook/react/ReactInstanceManager$o;

    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactInstanceManager;->X0(Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_7
    iput-object v1, p0, Lcom/kwai/krn/KrnKyActivity;->c:Lcom/facebook/react/modules/debug/a;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->fixMemLeak(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->G0()Lxv8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lxv8;->onDestroy()V

    :cond_8
    sget-object v1, Lnhb;->a:Lnhb;

    sget-object v2, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    iget-wide v8, p0, Lcom/kwai/krn/KrnKyActivity;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v3, "onDestroy"

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->F0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onNewIntent(Landroid/content/Intent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->c:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->stop()V

    :cond_0
    sget-object v1, Lnhb;->a:Lnhb;

    sget-object v2, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    const-string v3, "onPause"

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->h(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onRestart()V
    .locals 10

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    sget-object v0, Lnhb;->a:Lnhb;

    sget-object v1, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onRestart"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 11

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/krn/KrnKyActivity;->c:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->G0()Lxv8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxv8;->onResume()V

    :cond_1
    sget-object v1, Lnhb;->a:Lnhb;

    sget-object v2, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    const-string v3, "onResume"

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget v0, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    sget-object v1, Lnhb;->a:Lnhb;

    sget-object v2, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v3, "onStart"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 10

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    sget-object v0, Lnhb;->a:Lnhb;

    sget-object v1, Lcom/kwai/krn/KrnKyActivity;->k:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v3, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/krn/KrnKyActivity;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "onStop"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnhb;->b(Lnhb;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Landroid/view/View;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/kwai/krn/KrnKyActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public q()Lsnj;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    if-nez v0, :cond_0

    new-instance v0, Lsnj;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lsnj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lsnj;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lsnj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final replaceFragment()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "origin_uri"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/kwai/krn/KrnKyActivity;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/krn/KrnKyActivity;->K0(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->a:Lcom/kwai/videoeditor/apm/thread/ThreadTracer;

    new-instance v2, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->e(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a;)V

    return-void
.end method

.method public v0(II)V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v0, La5b;

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-direct {v0, p1}, La5b;-><init>(I)V

    invoke-virtual {p2, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
