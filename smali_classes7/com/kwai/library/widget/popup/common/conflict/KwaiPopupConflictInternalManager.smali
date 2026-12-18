.class public final Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation

.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;

.field public static final b:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->b:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;

    new-instance v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->a:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroidx/fragment/app/FragmentActivity;Lm0c;)Z
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lm0c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->b:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;

    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->F(Lm0c;)Z

    move-result p0

    return p0
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;Lm0c;Z)V
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lm0c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->b:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;

    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->J(Lm0c;Z)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v1, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;->a:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    const-string v0, "ViewModelProvider(activi\u2026ictViewModel::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;

    return-object p1
.end method
