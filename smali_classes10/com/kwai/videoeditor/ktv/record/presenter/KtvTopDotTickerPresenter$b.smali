.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;
.super Lcom/yxcorp/utility/CountDownCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->q4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->b:Z

    const/4 p1, 0x5

    const/16 p2, 0x3e8

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/CountDownCounter;-><init>(II)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->c(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->d(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const-string v1, "DOT_RECORDING"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->k4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->e4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->X()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> onTick"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->u0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    new-instance v1, Lfrb;

    invoke-direct {v1, v0}, Lfrb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTick(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->d4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    new-instance v0, Lgrb;

    invoke-direct {v0, p1}, Lgrb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->f4()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter$b;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2ee

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
