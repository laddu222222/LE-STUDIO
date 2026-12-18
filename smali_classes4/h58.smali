.class public final synthetic Lh58;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh58;->a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh58;->a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-static {v0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->a(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V

    return-void
.end method
