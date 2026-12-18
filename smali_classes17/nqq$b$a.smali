.class public final Lnqq$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqq$b;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnqq$b;


# direct methods
.method public constructor <init>(Lnqq$b;)V
    .locals 0

    iput-object p1, p0, Lnqq$b$a;->a:Lnqq$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnqq$b$a;->a:Lnqq$b;

    iget-object v0, v0, Lnqq$b;->a:Lnqq;

    invoke-static {v0}, Lnqq;->a(Lnqq;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "YodaTransitionAnimationManager"

    const-string v1, "hideTransitionAnimation, set GONE"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
