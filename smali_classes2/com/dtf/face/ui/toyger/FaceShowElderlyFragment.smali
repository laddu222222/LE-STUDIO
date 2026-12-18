.class public Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;
.super Lcom/dtf/face/ui/toyger/FaceShowFragment;


# static fields
.field public static final AUDIO_ASSTES_PATH:Ljava/lang/String; = "dtf/audio/"

.field public static final AUDIO_FORM:Ljava/lang/String; = ".mp3"

.field public static final DOWNLOAD_AUDIO_PATH:Ljava/lang/String; = "dtf/face-audio/"

.field public static final MD5_KEY_PREFIX:Ljava/lang/String; = "sig"


# instance fields
.field public isAudioOpen:Z

.field public ivAudio:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->isAudioOpen:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->isAudioOpen:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->isAudioOpen:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->ivAudio:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public getCommonTip()Landroid/view/View;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->face_common_tips:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getExitButton()Landroid/view/View;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_exit:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutID()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dtf_activity_toyger_suitable:I

    return v0
.end method

.method public initExitButton()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->getExitButton()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$b;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$b;-><init>(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 5

    invoke-super {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->initView()V

    invoke-static {}, Lfaceverify/w;->a()V

    const-wide v0, 0x3fe7ae1480000000L    # 0.7400000095367432

    iput-wide v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->initExitButton()V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_toyger_audio_icon:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->ivAudio:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lki4;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->ivAudio:Landroid/widget/ImageView;

    const-string v1, "dtf_audio_on"

    invoke-static {v1}, Lzij;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->ivAudio:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->btn_toyger_audio:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;-><init>(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/iOSLoadingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v4, 0x42240000    # 41.0f

    invoke-static {v0, v4}, Lgc5;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->txt_exit:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_face_suitable_exit:I

    const-string v4, "suitableExit"

    invoke-static {v2, v4, v3}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->o()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->dtf_toyger_circle_background:I

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getSuitableExitTxtColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->o()Landroid/content/Context;

    move-result-object v3

    const-string v4, "toyger_circle_progress_foreground"

    invoke-static {v4}, Lzij;->g(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getSuitableExitBtnColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lgc5;->m(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "suitable"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lfaceverify/w;->a:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_0
    return-void
.end method

.method public onLandUIInit(DD)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onLandUIInit(DD)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLivenessMessageView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p4, v0}, Lgc5;->a(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p2}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->getExitButton()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    invoke-static {}, Lfaceverify/w;->b()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->isAudioOpen:Z

    invoke-interface {v0, v1}, Lcom/dtf/face/api/IDTFragment$IDTCallBack;->onElderAudioSwitch(Z)V

    :cond_0
    return-void
.end method

.method public startFaceUploadProcess()V
    .locals 2

    invoke-super {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->startFaceUploadProcess()V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->getExitButton()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
