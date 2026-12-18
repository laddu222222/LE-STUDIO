.class public final Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final i:Ldto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    return-void
.end method

.method public constructor <init>(Ldto;)V
    .locals 1
    .param p1    # Ldto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->i:Ldto;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)Ldto;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->i:Ldto;

    return-object p0
.end method

.method public static final synthetic v()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->k:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic w(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dismissListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;

    invoke-direct {p1, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_UNPAID_BANNER:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method
