.class public Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;
.super Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/KwaiWebFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,450:1\n1#2:451\n12574#3,2:452\n37#4,2:454\n*S KotlinDebug\n*F\n+ 1 KwaiWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/KwaiWebFragment\n*L\n333#1:452,2\n374#1:454,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:J

.field public B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

.field public C:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

.field public D:Landroid/widget/RelativeLayout;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/kwai/videoeditor/widget/DraggableFrameLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/RelativeLayout;

.field public J:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lk2c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;-><init>()V

    const/16 v0, 0x4d2

    iput v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->z:I

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->A:J

    return-void
.end method

.method public static synthetic W2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->l3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->r3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->J:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic Z2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->A:J

    return-wide v0
.end method

.method public static final synthetic a3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->z:I

    return p0
.end method

.method public static final synthetic b3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->u3(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->y:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;

    return-void
.end method

.method public static final synthetic e3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->A:J

    return-void
.end method

.method public static final synthetic f3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->z:I

    return-void
.end method

.method public static final synthetic g3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->x3(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return-void
.end method

.method public static final l3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final r3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->j3()V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h3(Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;ILandroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;->getCallBack()Landroid/webkit/ValueCallback;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v2, p2, :cond_4

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p3, v2, [Landroid/net/Uri;

    aput-object p1, p3, p2

    invoke-interface {v0, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;->getImageValueCallBackPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;->getVideoValueCallBackPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "file://"

    const-string v5, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    if-eqz v3, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Landroid/content/Intent;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {v3, v5, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    new-array p3, v2, [Landroid/net/Uri;

    aput-object p1, p3, p2

    invoke-interface {v0, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Landroid/content/Intent;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    new-array p1, v2, [Landroid/net/Uri;

    aput-object p3, p1, p2

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i3(Ljava/lang/String;I)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "#"

    invoke-static {p1, v3, v0, v1, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseColor error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiWebFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p2
.end method

.method public j3()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/component/share/ShareHelper;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final k3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "backButton"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->F:Lcom/kwai/videoeditor/widget/DraggableFrameLayout;

    const-string v2, "h5_back_btn"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->F:Lcom/kwai/videoeditor/widget/DraggableFrameLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    new-instance v0, Lf2c;

    invoke-direct {v0, p0}, Lf2c;-><init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m3()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0607f1

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "newBgColor"

    invoke-virtual {p0, v4, v3}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->i3(Ljava/lang/String;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    if-ne v3, v2, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "web_activity_back"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const v2, 0x7f08185f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->H:Landroid/widget/TextView;

    if-nez v2, :cond_4

    const-string v2, "web_activity_title"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    const v4, 0x7f060775

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->D:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_7

    const-string v0, "fg_webview_topbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_8

    const-string v0, "fg_webview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->I:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_9

    const-string v0, "fg_web_view_parent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public final n3()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Lcom/kwai/videoeditor/widget/KYYodaWebView;)V

    invoke-virtual {v0, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final o3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->H:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v1, "web_activity_title"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->w3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->s3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->n3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "openWithCommonHeader"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openWithCommonHeader:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiWebFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/network/RetrofitService;->w(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->t0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3, v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance p1, Lcom/kwai/yoda/model/LaunchModel$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->C()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kuaiying.popular"

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setBizId(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V

    new-instance p1, Lk2c;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-direct {p1, p0, v0}, Lk2c;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setManagerProvider(Lqfd;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->f()Z

    :cond_9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->y:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->z:I

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->h3(Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;ILandroid/content/Intent;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->y:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const/4 v1, 0x0

    const-string v2, "fg_webview"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->Q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->Q(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/guide/index"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "KY_guide_entrance_back"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseWebFragment;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->K:Lk2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStop()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0934

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/KYYodaWebView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    const p2, 0x7f0a19e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->C:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    const p2, 0x7f0a0935

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->D:Landroid/widget/RelativeLayout;

    const p2, 0x7f0a202d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->E:Landroid/widget/ImageView;

    const p2, 0x7f0a0add

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/DraggableFrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->F:Lcom/kwai/videoeditor/widget/DraggableFrameLayout;

    const p2, 0x7f0a202a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->G:Landroid/widget/ImageView;

    const p2, 0x7f0a202c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->H:Landroid/widget/TextView;

    const p2, 0x7f0a0933

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->I:Landroid/widget/RelativeLayout;

    const p2, 0x7f0a0931

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->J:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez p2, :cond_0

    const-string p2, "fg_webview"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->v3(Lcom/kwai/videoeditor/widget/KYYodaWebView;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/p;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->m3()V

    return-void
.end method

.method public q3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "showTopBar"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v3, "fg_webview_topbar"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->D:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->D:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    const-string v1, "showShareIcon"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    const-string v1, "web_activity_topbar_right_icon"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    new-instance v0, Lg2c;

    invoke-direct {v0, p0}, Lg2c;-><init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final s3()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->q3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->t3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->o3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->k3()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final t3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "webMarginTop"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->C:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string v3, "swipe_refresh_layout"

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->C:Lcom/kwai/videoeditor/widget/KwaiSwipeRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "KwaiWebFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final u3(I)Z
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v3(Lcom/kwai/videoeditor/widget/KYYodaWebView;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lpw8;->a:Lpw8$a;

    invoke-virtual {v1}, Lpw8$a;->a()Lpw8;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lpw8;->a(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method

.method public final w3()V
    .locals 2

    sget-object v0, Lx24;->a:Lx24;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->B:Lcom/kwai/videoeditor/widget/KYYodaWebView;

    if-nez v1, :cond_0

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lx24;->c(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final x3(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    const-string v4, "getAcceptTypes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v1

    move v5, v2

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_3

    aget-object v7, v1, v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "image"

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v8, v2, v9, v10}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "video"

    invoke-static {v7, v8, v2, v9, v10}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_3
    if-eqz v6, :cond_5

    :cond_4
    const-string v1, "android.permission.CAMERA"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;

    invoke-direct {v4, p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;-><init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const p1, 0x7f1204f5

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/4 v10, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
