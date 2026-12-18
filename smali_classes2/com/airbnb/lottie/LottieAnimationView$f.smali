.class public Lcom/airbnb/lottie/LottieAnimationView$f;
.super Lq1d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Le6b;Ljava/lang/Object;Lnsk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lnsk;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lnsk;)V
    .locals 0

    iput-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView$f;->c:Lnsk;

    invoke-direct {p0}, Lq1d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb1d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1d<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$f;->c:Lnsk;

    invoke-interface {v0, p1}, Lnsk;->a(Lb1d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
