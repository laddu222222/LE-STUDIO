.class public final synthetic Lel2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel2;->a:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lel2;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/model/CVMaterialItemModel;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method
