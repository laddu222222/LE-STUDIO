.class public final synthetic Lg58;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg58;->a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lg58;->a:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;

    invoke-static {v0, p1}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->b(Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;Ljava/lang/Exception;)V

    return-void
.end method
