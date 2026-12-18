.class public final Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "d",
        "a",
        "sharegoogle_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lagg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:I


# instance fields
.field public a:Lcom/google/android/gms/auth/api/identity/SignInClient;

.field public b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field public c:Lagg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->d:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->g(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->h(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic c()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final g(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/16 v2, 0x3e9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lgmk;->a:Lgmk;

    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Couldn\'t start One Tap UI: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "GoogleOneTapLogin"

    invoke-static/range {v0 .. v5}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final h(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgmk;->a:Lgmk;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "e.localizedMessage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GoogleOneTapLogin"

    invoke-virtual {v0, v2, v1}, Lgmk;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->a:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->d(Z)V

    new-instance v0, Lcom/incubation/android/component/sharekit/google/UnsupportedOneTapLoginError;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/incubation/android/component/sharekit/google/UnsupportedOneTapLoginError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    sget-object v0, Lgmk;->a:Lgmk;

    const-string v1, "GoogleOneTapLogin"

    const-string v2, "login cancel"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->c:Lagg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lagg;->onCancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lgmk;->a:Lgmk;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "login error: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "GoogleOneTapLogin"

    invoke-static/range {v0 .. v5}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->c:Lagg;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Lagg;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->a:Lcom/google/android/gms/auth/api/identity/SignInClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Lcom/google/android/gms/auth/api/identity/SignInClient;->c(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lh58;

    invoke-direct {v1, p0}, Lh58;-><init>(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lg58;

    invoke-direct {v1, p0}, Lg58;-><init>(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    const-string v0, "signInRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "oneTapClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V
    .locals 6

    sget-object v0, Lgmk;->a:Lgmk;

    const-string v1, "GoogleOneTapLogin"

    const-string v2, "login success"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->c:Lagg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbgg;->a(Lcom/google/android/gms/auth/api/identity/SignInCredential;)Lw48;

    move-result-object p1

    invoke-interface {v0, p1}, Lagg;->a(Lw48;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "GoogleOneTapLogin"

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->d()V

    return-void

    :cond_0
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_6

    :try_start_0
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->a:Lcom/google/android/gms/auth/api/identity/SignInClient;

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/identity/SignInClient;->a(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object p1

    const-string p2, "oneTapClient.getSignInCredentialFromIntent(data)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v1, "credential.id"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getPassword()Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_1

    sget-object p2, Lgmk;->a:Lgmk;

    const-string p3, "Got ID token."

    invoke-virtual {p2, v0, p3}, Lgmk;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->i(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    sget-object p2, Lgmk;->a:Lgmk;

    const-string p3, "Got password."

    invoke-virtual {p2, v0, p3}, Lgmk;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->i(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lgmk;->a:Lgmk;

    const-string p2, "No ID token or password!"

    invoke-virtual {p1, v0, p2}, Lgmk;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Google OneTap \u767b\u5f55\u5f02\u5e38\uff0c\u5185\u90e8\u9519\u8bef"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const-string p1, "oneTapClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result p2

    if-eqz p2, :cond_5

    sget p1, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->f:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->f:I

    sget-object p1, Lgmk;->a:Lgmk;

    const-string p2, "\u7528\u6237\u62d2\u7edd\u4e00\u952e\u767b\u5f55\uff0c\u505c\u6b62\u663e\u793a\u4e00\u952e\u767b\u5f55\u9875\u9762"

    invoke-virtual {p1, v0, p2}, Lgmk;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->f:I

    const/4 p2, 0x2

    if-lt p1, p2, :cond_4

    sget-object p1, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->a:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "callback_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagg;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v3, Lgmk;->a:Lgmk;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "GoogleOneTapLogin"

    const-string v5, "callback is null"

    invoke-static/range {v3 .. v8}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iput-object v2, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->c:Lagg;

    sget-object p1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/PlatformConfig;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/google/android/gms/auth/api/identity/Identity;->a(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    const-string v3, "getSignInClient(this)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->a:Lcom/google/android/gms/auth/api/identity/SignInClient;

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions$Builder;->b(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions$Builder;->a()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->f(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->d(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->b(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->a()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->c(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->b(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->a()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move-result-object p1

    const-string v0, "builder()\n      .setPasswordRequestOptions(\n        BeginSignInRequest.PasswordRequestOptions.builder()\n          .setSupported(true)\n          .build()\n      )\n      .setGoogleIdTokenRequestOptions(\n        BeginSignInRequest.GoogleIdTokenRequestOptions.builder()\n          .setSupported(true)\n          // Your server\'s client ID, not your Android client ID.\n          .setServerClientId(serverClientId)\n          // Only show accounts previously used to sign in.\n          .setFilterByAuthorizedAccounts(false)\n          // setRequestVerifiedPhoneNumber \u4e0e setFilterByAuthorizedAccounts \u4e0d\u80fd\u540c\u65f6\u4e3atrue\uff0c\u800c\u4e14\u9a8c\u8bc1\u624b\u673a\u53f7\u4ec5\u5728\u6ce8\u518c\u671f\u95f4\u751f\u6548\n//          .setRequestVerifiedPhoneNumber(true)\n          .build()\n      )\n      // Automatically sign in when exactly one credential is retrieved.\n      .setAutoSelectEnabled(true)\n      .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->f()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->c:Lagg;

    return-void
.end method
