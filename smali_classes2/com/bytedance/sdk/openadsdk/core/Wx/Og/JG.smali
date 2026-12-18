.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;
.super Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;
.implements Lcom/bytedance/sdk/component/utils/TV$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$pA;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;,
        Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;
    }
.end annotation


# static fields
.field public static final Sd:Ljava/lang/Integer;

.field public static final TX:Ljava/lang/Integer;


# instance fields
.field public BF:Ljava/lang/String;

.field public BSW:Z

.field public final Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Bzk:Landroid/widget/ImageView;

.field public CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public DX:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;

.field public final FQ:Ljava/lang/Runnable;

.field public Gx:Z

.field public final HSv:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final IG:Landroid/os/Handler;

.field public JG:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

.field public KZx:Landroid/widget/FrameLayout;

.field public ML:Z

.field public final Mc:Z

.field public Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

.field public SD:Landroid/widget/RelativeLayout;

.field public SGo:Landroid/widget/ImageView;

.field public Sn:Z

.field public final SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public TV:Z

.field public Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

.field public WQf:Z

.field public WV:Ljava/lang/String;

.field public Wx:I

.field public XT:Z

.field public ZZv:Z

.field public aBv:Landroid/view/ViewGroup;

.field public du:Z

.field public eG:Z

.field public gbA:Landroid/view/View;

.field public lT:Z

.field public final oX:Landroid/content/Context;

.field public omh:Landroid/widget/ImageView;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final qmB:Ljava/lang/String;

.field public rB:J

.field public roi:J

.field public vZF:Ljava/lang/String;

.field public xy:Z

.field public yFO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TX:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v4, "embeded_ad"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ML:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BSW:Z

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    const/16 v2, 0x32

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Wx:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Mc:Z

    new-instance v2, Lcom/bytedance/sdk/component/utils/TV;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/component/utils/TV;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/TV$pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->xy:Z

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->qmB:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sn:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->FQ:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Gx:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->HSv:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rX()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->Og()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BF:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/BSW;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BF:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    if-eqz p7, :cond_2

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->JG:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    :cond_2
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO:Z

    const-string p1, "NativeVideoTsView"

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ML()V

    return-void
.end method

.method private BF()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BSW()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->FQ:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method private IG()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT:Z

    return p0
.end method

.method private ML()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private Sd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->DX:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->rB()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SGo()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TX()V

    return-void
.end method

.method private TV()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "sp_multi_native_video_data"

    const-string v2, "key_video_isfromvideodetailpage"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "key_video_is_from_detail_page"

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method private TX()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(ZI)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private WQf()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->le()Z

    move-result v0

    return v0
.end method

.method private XT()V
    .locals 10

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->KZx:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV:Z

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du:Z

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->JG:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    iput-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private ZZv()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(JI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    return-void
.end method

.method private aBv()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->rB:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->rB:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private du()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "sp_multi_native_video_data"

    const-string v2, "key_video_isfromvideodetailpage"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "key_video_is_from_detail_page"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private eG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->FQ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic oX()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd:Ljava/lang/Integer;

    return-object v0
.end method

.method private pA(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->KZx:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->gbA:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method private pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BF:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(ZI)V

    return-void
.end method

.method private pA(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV()Z

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du()V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv()V

    return-void

    :cond_1
    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->BSW()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object p1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->SD()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    if-nez p1, :cond_2

    if-ne p2, v1, :cond_9

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Sn()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->qmB:Ljava/lang/String;

    const-string p2, "ALP-AL00"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Og()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->DX()Z

    move-result p1

    if-nez p1, :cond_5

    move v0, v1

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->omh(Z)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;->h_()V

    return-void

    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->vZF()V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object p1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->JG()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;->g_()V

    :cond_9
    :goto_1
    return-void
.end method

.method private rB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    return-void
.end method

.method private roi()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    const-string v1, "key_video_is_update_flag"

    const/4 v2, 0x0

    const-string v3, "sp_multi_native_video_data"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->omh()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->JG()J

    move-result-wide v6

    add-long/2addr v6, v4

    const-string v0, "key_native_video_complete"

    invoke-static {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v8, 0x0

    const-string v2, "key_video_current_play_position"

    invoke-static {v3, v2, v8, v9}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "key_video_total_play_duration"

    invoke-static {v3, v2, v6, v7}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "key_video_duration"

    invoke-static {v3, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/pA;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->KZx(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v1, v8, v9}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v1, v6, v7}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Og(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v1, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->KZx(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResumeFeedNativeVideoControllerData-isComplete="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",totalPlayDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiProcess"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private vZF()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT()V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->XT()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->KZx()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v2, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->KZx(Z)V

    return-void

    :cond_3
    const-string v0, "NativeVideoTsView"

    const-string v1, "attachTask materialMeta.getVideo() is null !!"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method private yFO()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ZZv(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V

    return-void
.end method


# virtual methods
.method public BSW()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    const/16 v1, 0x32

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/lT;->pA(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public Bzk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    return v0
.end method

.method public DX()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->DX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->ML(J)V

    :cond_0
    return-void
.end method

.method public JG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;->d_()V

    :cond_0
    return-void
.end method

.method public KZx()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sn()V

    :cond_0
    return-void
.end method

.method public final Mc()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Og(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ML/SD;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh:Landroid/widget/ImageView;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v1, "tt_new_play_video"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/yFO;->KZx(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SGo:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public Og()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_4

    const/4 v5, 0x5

    if-eq v1, v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    goto :goto_4

    :cond_4
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sn:Z

    goto :goto_4

    :cond_5
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ML(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    :goto_4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO:Z

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ML:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->KZx(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    goto :goto_5

    :cond_b
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_e

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ZZv(Z)V

    :cond_e
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ML:Z

    return-void
.end method

.method public Og(JI)V
    .locals 0

    return-void
.end method

.method public Og(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->KZx(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Wx()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;->Og()V

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;->KZx()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;->pA(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V

    :cond_1
    return-void
.end method

.method public SD()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->gbA:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->gbA:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->gbA:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BSW:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SGo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SGo:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SGo:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public SGo()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Wx()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;->pA()V

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;->KZx()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Sn()V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BSW()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->SD()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TX:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(ZI)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->rB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->rB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->KZx()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi:J

    invoke-virtual {v0, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Z)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FK()I

    move-result v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v4

    invoke-interface {v4}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->KZx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v4, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Z)V

    :cond_6
    return-void
.end method

.method public WV()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return v1
.end method

.method public Wx()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX()Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCurrentPlayTime()D
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ML()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    return-object v0
.end method

.method public final lT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO:Z

    return v0
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->vZF()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->HSv:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->HSv:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->CIG:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->vZF()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->yFO:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->DX:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->omh()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Bzk()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ML()J

    move-result-wide v7

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;->pA(ZJJJZ)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WV:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->WQf:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->BSW()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG()V

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(ZI)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG()V

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Sd:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(ZI)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG()V

    :cond_7
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Gx:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Gx:Z

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TV()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->du()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->BSW()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->KZx()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi:J

    invoke-virtual {v0, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v4, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->eG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    const-string v0, "NativeVideoTsView"

    const-string v1, "attachTask materialMeta.getVideo() is null !!"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->DX()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    :goto_2
    return-void
.end method

.method public pA(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/WV/JG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/WV/JG;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA()V
    .locals 0

    return-void
.end method

.method public pA(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og()V

    return-void
.end method

.method public pA(JI)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;->i_()V

    :cond_0
    return-void
.end method

.method public pA(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;->pA(JJ)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BF()V

    :cond_0
    return-void
.end method

.method public final pA(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public pA(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->oX()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->oX()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    const-string v2, "tt_new_play_video"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/yFO;->ZZv(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Wx:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public pA(JZZ)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->roi:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->lT()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->KZx()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->aBv:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Bzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    if-lez p1, :cond_4

    if-eqz p3, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ML()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->omh()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->JG()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Wx()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V

    :cond_0
    return-void
.end method

.method public setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->DX:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->xy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->ML(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Mc()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->JG(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Mc()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->IG()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->ZZv(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ZZv(Z)V

    :cond_4
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_6

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx()I

    move-result v2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->omh:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->SD:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_6
    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->xy:Z

    return-void
.end method

.method public setIsQuiet(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->ZZv:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Og(Z)V

    :cond_0
    return-void
.end method

.method public setNeedNativeVideoPlayBtnVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->BSW:Z

    return-void
.end method

.method public setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public setVideoAdInteractionListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Vgu:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;

    return-void
.end method

.method public setVideoAdLoadListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;)V
    .locals 1

    return-void
.end method

.method public setVideoCacheUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->vZF:Ljava/lang/String;

    return-void
.end method

.method public setVideoPlayCallback(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/Og;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/Og;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->TX()V

    :cond_1
    return-void
.end method
