.class public final Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/FrameCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;->c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x7c

    invoke-virtual {v0, p0, v1, p2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lvo7;

    invoke-direct {v1, p1, p2, p3, p4}, Lvo7;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
