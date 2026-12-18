.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 2

    sget-object p1, Lzhi;->a:Lzhi;

    invoke-virtual {p1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->g4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->export_to_kwai:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    new-instance v1, Lcki;

    invoke-direct {v1, v0}, Lcki;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter$addObserver$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;Lcom/airbnb/lottie/LottieAnimationView;)V

    :cond_1
    return-void
.end method
