.class public Lcom/bytedance/sdk/openadsdk/yFO/omh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;
    }
.end annotation


# instance fields
.field public BDQ:Ljava/lang/String;

.field public BF:Z

.field public BSW:Ljava/lang/Runnable;

.field public Bf:Ljava/lang/String;

.field public Bpk:Ljava/lang/String;

.field public Bzk:Ljava/lang/Runnable;

.field public CIG:J

.field public DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

.field public volatile EC:Z

.field public FGT:Lorg/json/JSONObject;

.field public FHA:Ljava/lang/String;

.field public FK:Z

.field public FQ:Ljava/lang/String;

.field public Gag:Lcom/bytedance/sdk/openadsdk/yFO/JG;

.field public GbR:I

.field public Gx:Ljava/lang/String;

.field public HMH:Z

.field public HSv:I

.field public IG:J

.field public IIF:Ljava/lang/String;

.field public Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

.field public JBA:I

.field public final JG:Ljava/lang/String;

.field public final KZx:Ljava/lang/String;

.field public Kj:Z

.field public Ld:I

.field public volatile LhC:Z

.field public Lm:Ljava/lang/String;

.field public final ML:Ljava/lang/String;

.field public Mc:J

.field public final Og:Ljava/lang/String;

.field public PKZ:Ljava/lang/String;

.field public PU:I

.field public PV:I

.field public QI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Qd:Z

.field public Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

.field public RS:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final SD:Ljava/lang/String;

.field public SGo:Ljava/lang/Runnable;

.field public SXO:I

.field public Sd:Ljava/lang/String;

.field public Sn:Ljava/lang/Runnable;

.field public SzT:Ljava/lang/String;

.field public TV:Ljava/lang/String;

.field public TX:Z

.field public Tsy:Z

.field public Uz:Ljava/lang/String;

.field public Vgu:J

.field public WQf:Z

.field public final WV:Landroid/os/Handler;

.field public Wf:I

.field public Wo:I

.field public Wx:Ljava/lang/Runnable;

.field public XT:Z

.field public Xj:I

.field public YkC:I

.field public final ZZv:Ljava/lang/String;

.field public aBv:Z

.field public agB:Z

.field public aj:I

.field public bA:I

.field public bU:I

.field public cFQ:I

.field public dC:I

.field public dGZ:F

.field public dmv:I

.field public du:J

.field public eG:J

.field public fJy:I

.field public fN:I

.field public fg:Ljava/lang/String;

.field public fw:J

.field public gbA:J

.field public guZ:Ljava/lang/String;

.field public gy:J

.field public jO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public kK:Z

.field public ka:I

.field public lT:J

.field public lgT:I

.field public lx:I

.field public mK:Ljava/lang/String;

.field public mM:Z

.field public mY:Z

.field public nCO:Lorg/json/JSONObject;

.field public npn:Lorg/json/JSONObject;

.field public oX:Z

.field public final omh:Landroid/os/Handler;

.field public final pA:Ljava/lang/String;

.field public qQU:F

.field public qmB:J

.field public rB:J

.field public rX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public rjD:F

.field public roi:I

.field public rtW:Lorg/json/JSONObject;

.field public sPI:I

.field public sk:Lcom/bytedance/sdk/openadsdk/yFO/KZx;

.field public slz:Ljava/lang/String;

.field public tM:Landroid/content/Context;

.field public tZW:I

.field public uQ:Ljava/lang/String;

.field public uhO:I

.field public vA:Z

.field public vZF:Ljava/lang/String;

.field public vkV:I

.field public xkn:Ljava/lang/String;

.field public xt:Z

.field public xy:J

.field public yFO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SD:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->XT:Z

    const-string v1, "PL_sdk_playable_global_viewable"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA:Ljava/lang/String;

    const-string v1, "PL_sdk_page_screen_blank"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ZZv:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ML:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "adInfo"

    const-string v3, "appInfo"

    const-string v4, "subscribe_app_ad"

    const-string v5, "download_app_ad"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->yFO:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vZF:Ljava/lang/String;

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sd:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BF:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WQf:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TV:Ljava/lang/String;

    const-wide/16 v4, 0xa

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->du:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->eG:J

    const/16 v4, 0x2bc

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IG:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qmB:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->CIG:J

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bf:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->agB:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fN:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dmv:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fJy:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->YkC:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dC:I

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IIF:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vA:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PV:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->cFQ:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lx:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SXO:I

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fw:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    const/4 v1, -0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->jO:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rjD:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dGZ:F

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Tsy:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HMH:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Kj:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->kK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    sget-object p2, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    invoke-virtual {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SD:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->XT:Z

    const-string v1, "PL_sdk_playable_global_viewable"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA:Ljava/lang/String;

    const-string v1, "PL_sdk_page_screen_blank"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ZZv:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ML:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "adInfo"

    const-string v3, "appInfo"

    const-string v4, "subscribe_app_ad"

    const-string v5, "download_app_ad"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->yFO:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vZF:Ljava/lang/String;

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sd:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BF:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WQf:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TV:Ljava/lang/String;

    const-wide/16 v4, 0xa

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->du:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->eG:J

    const/16 v4, 0x2bc

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IG:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qmB:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->CIG:J

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bf:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->agB:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fN:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dmv:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fJy:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->YkC:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dC:I

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IIF:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vA:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PV:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->cFQ:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lx:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SXO:I

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fw:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    const/4 v1, -0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->jO:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rjD:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dGZ:F

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Tsy:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HMH:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Kj:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->kK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->RS:Landroid/webkit/WebView;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/yFO/Bzk;->pA(Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Landroid/view/View;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)V

    return-void
.end method

.method public static synthetic BSW(Lcom/bytedance/sdk/openadsdk/yFO/omh;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    return p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/yFO/omh;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    return-wide v0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->RS:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    return-wide p1
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    return p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    return p1
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Lcom/bytedance/sdk/openadsdk/yFO/Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    return-object p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/openadsdk/yFO/omh;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fw:J

    return-wide v0
.end method

.method public static synthetic WV(Lcom/bytedance/sdk/openadsdk/yFO/omh;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I

    return v0
.end method

.method public static synthetic Wx(Lcom/bytedance/sdk/openadsdk/yFO/omh;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    return v0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fw:J

    return-wide p1
.end method

.method public static pA(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/yFO/omh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/yFO/omh;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh;

    sget-object v6, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/yFO/omh;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->QI:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    return p1
.end method


# virtual methods
.method public BF()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dmv:I

    return-void
.end method

.method public BSW()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gag:Lcom/bytedance/sdk/openadsdk/yFO/JG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public BSW(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$3;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Bzk(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    const-string v2, "PlayablePlugin"

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xkn:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qmB:J

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    sub-long v5, v3, v7

    :cond_1
    const-string v0, "playable_html_load_start_duration"

    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v3, "reportUrlLoadFinish error"

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "PL_sdk_html_load_finish"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-nez p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->RS:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/omh$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$11;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    return-void

    :catchall_1
    move-exception p1

    const-string v0, "crashMonitor error"

    invoke-static {v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Bzk(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const-string v1, "success"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    :goto_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x4

    const-string v0, "CaseRenderFail"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Bzk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    return v0
.end method

.method public CIG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    return v0
.end method

.method public DX()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safe_area_top_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rjD:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "safe_area_bottom_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dGZ:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "playable_enter_from"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->YkC:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_retry_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fJy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_card_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_video_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aweme_id"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bf:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "playableInfo error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final FQ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "/cid_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    const-string v2, "cid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final Gx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wx:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sn:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(I)V

    :cond_3
    return-void
.end method

.method public IG()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_jssdk_load_success_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "PL_sdk_jssdk_load_success"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public JG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sd:Ljava/lang/String;

    return-object p0
.end method

.method public JG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->uQ:Ljava/lang/String;

    return-object v0
.end method

.method public JG(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "The material directly invokes the exception pocket mask on the client"

    if-eqz p1, :cond_0

    const-string v1, "error_msg"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(ILjava/lang/String;)V

    return-void
.end method

.method public JG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mM:Z

    return-void
.end method

.method public KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "playable_style"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->npn:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableStyle error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public KZx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    return-object p0
.end method

.method public KZx(Z)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-nez v0, :cond_2

    const-string v0, "playable_background_show_type"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->cFQ:I

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz v0, :cond_3

    const-string v0, "PL_sdk_viewable_true"

    goto :goto_0

    :cond_3
    const-string v0, "PL_sdk_viewable_false"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    const/4 v0, 0x1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v2, "render_type"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    if-eq v2, v1, :cond_5

    const-string v1, "webview_state"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const-string v1, "PL_sdk_page_show"

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    cmp-long p1, v1, v4

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Tsy:Z

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Tsy:Z

    :cond_7
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    goto :goto_2

    :cond_8
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    cmp-long p1, v0, v4

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    :cond_9
    :goto_2
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewStatus"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "viewableChange"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "setViewable error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT()V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB()V

    :goto_4
    return-object p0
.end method

.method public final KZx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mK:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "lynxview"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "playable_hash"

    const-string v3, "surl"

    const-string v4, ""

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mK:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mK:Ljava/lang/String;

    return-object p1
.end method

.method public KZx()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->npn:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final KZx(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "log_extra"

    const-string v1, "ad_extra_data"

    const-string v2, "playable_render_type"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    :try_start_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->agB:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    if-lez v3, :cond_2

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->agB:Z

    :cond_2
    const-string v3, "PL_sdk_html_load_start"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "PL_sdk_html_load_finish"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "PL_sdk_html_load_error"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    const-string v3, "usecache"

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mM:Z

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-string v3, "playable_event"

    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "playable_viewable"

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_session_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vZF:Ljava/lang/String;

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v5, "playable_url"

    if-nez p1, :cond_7

    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    sget-object v4, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    if-eq p1, v4, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ()V

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    const/4 v6, 0x3

    if-eq p1, v6, :cond_a

    if-ne p1, v3, :cond_8

    goto :goto_1

    :cond_8
    if-eq p1, v4, :cond_9

    const/4 v4, 0x2

    if-ne p1, v4, :cond_b

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bpk:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fg:Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PKZ:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FHA:Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ZZv(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    :goto_2
    const-string p1, "playable_full_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_replay_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fN:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_is_prerender"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xt:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_is_preload"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->agB:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_scenes_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_gecko_key"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bpk:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    if-eqz v4, :cond_c

    move-object v4, v6

    goto :goto_3

    :cond_c
    :try_start_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bpk:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_gecko_channel"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fg:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fg:Ljava/lang/String;

    :goto_4
    invoke-virtual {p2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_sdk_version"

    const-string v4, "6.6.0"

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_minigamelite_id"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PKZ:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_minigamelite_schema"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FHA:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_is_debug"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HMH:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_retry_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fJy:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_enter_from"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->YkC:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_sequence"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dC:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_current_section"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IIF:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "is_playable_finish"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vA:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_card_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_video_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->oX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_lynx_version"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TV:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "tag"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sd:Ljava/lang/String;

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "nt"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "category"

    const-string v4, "umeng"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_ad_event"

    const-string v4, "1"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "refer"

    const-string v4, "playable"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "value"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    const-string v6, "cid"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_15

    const/4 v3, -0x2

    if-ne v0, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_11
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(Lorg/json/JSONObject;)V

    return-void

    :cond_13
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(Lorg/json/JSONObject;)V

    :cond_14
    return-void

    :cond_15
    :goto_6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    if-nez p2, :cond_16

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    :cond_16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rX:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "PlayablePlugin"

    const-string v0, "reportEvent error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BDQ:Ljava/lang/String;

    return-object p0
.end method

.method public ML(Z)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->kK:Z

    return-object p0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->slz:Ljava/lang/String;

    return-object v0
.end method

.method public final ML(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "playable_url"

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FQ()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bpk:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fg:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PKZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FHA:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ZZv(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_1
    const-string p1, "playable_render_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(Lorg/json/JSONObject;)V

    return-void

    :cond_7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public ML(Lorg/json/JSONObject;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dC:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dC:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BSW:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BF:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->fw:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->RS:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$10;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    const-string v1, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BSW:Ljava/lang/Runnable;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Mc()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->du:J

    mul-long/2addr v6, v3

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->eG:J

    mul-long/2addr v5, v3

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public Og(I)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    return-object p0
.end method

.method public Og(J)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->eG:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->eG:J

    :goto_0
    return-object p0
.end method

.method public Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Uz:Ljava/lang/String;

    return-object p0
.end method

.method public Og(Z)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xt:Z

    return-object p0
.end method

.method public Og()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->jO:Ljava/util/Map;

    return-object v0
.end method

.method public Og(ILjava/lang/String;)V
    .locals 5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->dmv:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    const-string v1, "playable_stuck_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    const-string v1, "playable_stuck_reason"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-string v0, "playable_stuck_duration"

    if-lez p2, :cond_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J

    sub-long/2addr v1, v3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    const-string v0, "PL_sdk_page_stuck"

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->nCO:Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public final Og(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resize"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "resetViewDataJsonByView error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Og(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p2, p1, v1}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public Og(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ML(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Og(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "isPrevent"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public SD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 8

    const-string v0, "lynxview"

    const-string v1, "webview"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->guZ:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "?"

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    :try_start_1
    const-string v4, "https"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    if-ne v0, v6, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(I)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(I)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(I)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    const-string v0, "url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v6, :cond_5

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(I)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :goto_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    return-object p0
.end method

.method public SD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BDQ:Ljava/lang/String;

    return-object v0
.end method

.method public SD(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sn()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wx()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public SGo()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_click"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qd:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getPlayableClickStatus error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public SGo(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$2;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Sd()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->Og()V

    :cond_0
    return-void
.end method

.method public Sn()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "isHasRead"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "isHasWrite"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "result"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final SzT()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/Og;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/Og;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$5;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wx:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$8;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Sn:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$9;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BSW:Ljava/lang/Runnable;

    return-void
.end method

.method public TV()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->ZZv:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    :cond_0
    return-void
.end method

.method public TX()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_load_duration"

    if-lez v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->CIG:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "PL_sdk_material_interactable"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public Vgu()Ljava/lang/String;
    .locals 1

    const-string v0, "function playable_callJS(){return \"Android call the JS method is callJS\";}"

    return-object v0
.end method

.method public WQf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vA:Z

    return-void
.end method

.method public WV()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final WV(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/union-fe/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-sg/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-i18n/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Wx()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public XT()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->QI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rtW:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->uQ:Ljava/lang/String;

    return-object p0
.end method

.method public ZZv(Z)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qd:Z

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "send_click"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qd:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "change_playable_click"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableClick error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Uz:Ljava/lang/String;

    return-object v0
.end method

.method public final ZZv(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "rubeex://playable-minigamelite?id=%1s&schema=%2s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    return-object p1
.end method

.method public ZZv(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gag:Lcom/bytedance/sdk/openadsdk/yFO/JG;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method public ZZv(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "section"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IIF:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public aBv()Lcom/bytedance/sdk/openadsdk/yFO/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    return-object v0
.end method

.method public du()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->ZZv:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    :cond_0
    return-void
.end method

.method public eG()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_show_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_load_duration"

    if-lez v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "PL_sdk_material_first_frame_show"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public gbA()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public lT()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Vgu:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Itl:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;->ZZv:Lcom/bytedance/sdk/openadsdk/yFO/omh$pA;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/Og;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/Og;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->mY:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/Og;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->roi:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/Og;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx()V

    :cond_4
    return-void
.end method

.method public oX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->pA()Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gx:Ljava/lang/String;

    return-object v0
.end method

.method public omh(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    const/16 v3, 0x17

    const-string v4, "result"

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->Og(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->Og(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0
.end method

.method public omh(Ljava/lang/String;)V
    .locals 10

    const-string p1, "PlayablePlugin"

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy:J

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_0

    sub-long v4, v2, v6

    :cond_0
    const-string v2, "playable_page_show_duration"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "reportUrlLoadStart error"

    invoke-static {p1, v3, v2}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v2, "PL_sdk_html_load_start"

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->kK:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv:Z

    if-eqz v0, :cond_b

    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v5, Lcom/bytedance/sdk/openadsdk/yFO/ML;->WV:I

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v4, :cond_3

    :try_start_2
    const-string v4, "Microphone_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->Og(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/yFO/ML;->BSW:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Magetometer_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/yFO/ML;->SGo:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Accelerometer_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/yFO/ML;->Bzk:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Gyro_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/yFO/ML;->omh:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Camera_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    const-string v7, "android.permission.CAMERA"

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->Og(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/yFO/ML;->SD:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Photo"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/yFO/ML;->pA(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "playable_available_hardware_name"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "playable_available_hardware_code"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "playable_available_hardware_auth_code"

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PL_sdk_hardware_detect"

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    const-string v1, "Hardware detect error"

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FK:Z

    return v0
.end method

.method public pA()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    return-object v0
.end method

.method public pA(F)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qQU:F

    return-object p0
.end method

.method public pA(J)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->du:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->du:J

    :goto_0
    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->slz:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->jO:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FK:Z

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "endcard_mute"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FK:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "volumeChange"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "setIsMute error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    return-void
.end method

.method public pA(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->rB()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(ILjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "PlayablePlugin"

    const-string v1, "reportRenderFatal error"

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "PL_sdk_global_faild"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pA(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xkn:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_fail_url"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "PlayablePlugin"

    const-string p3, "onWebReceivedError error"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "PL_sdk_html_load_error"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/yFO/KZx;Lcom/bytedance/sdk/openadsdk/yFO/pA;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vZF:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tM:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->sk:Lcom/bytedance/sdk/openadsdk/yFO/KZx;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/yFO/SGo;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/yFO/JG;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gag:Lcom/bytedance/sdk/openadsdk/yFO/JG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->RS:Landroid/webkit/WebView;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wf:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/yFO/omh$4;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$4;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->QI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "PlayablePlugin"

    const-string v1, "setViewForScreenSize error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->sk:Lcom/bytedance/sdk/openadsdk/yFO/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/KZx;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Qj:Lcom/bytedance/sdk/openadsdk/yFO/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA;->Og(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "resource_base64"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const-string v2, "resource_type"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "resource_name"

    const-string v3, "playable_media"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public pA(ZLjava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Wo:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xkn:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "playable_code"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "playable_msg"

    const-string v0, "url load error"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "playable_fail_url"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gbA()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string p3, "PlayablePlugin"

    const-string v0, "onWebReceivedHttpError error"

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p2, "PL_sdk_html_load_error"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->TX:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public qmB()V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Kj:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Kj:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->IG:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->xy()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->QI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->juv:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Gag:Lcom/bytedance/sdk/openadsdk/yFO/JG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->Fba()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "playable_all_times"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "playable_hit_times"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->HSv:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v4, "playable_hit_ratio"

    if-lez v3, :cond_5

    :try_start_4
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JBA:I

    int-to-double v5, v5

    int-to-double v7, v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    div-double/2addr v5, v7

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_2
    const-string v3, "PL_sdk_preload_times"

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    :try_start_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Lm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    sub-long/2addr v2, v6

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lT:J

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "playable_user_play_duration"

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Mc:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "PL_sdk_user_play_duration"

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->KZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->EC:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->LhC:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public rB()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->WV:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public roi()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->gy:J

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bU:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->DX:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(J)V

    :cond_1
    return-void
.end method

.method public vZF()Lorg/json/JSONObject;
    .locals 8

    const-string v0, "y"

    const-string v1, "x"

    const-string v2, "height"

    const-string v3, "width"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "devicePixelRatio"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qQU:F

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Xj:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vkV:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "screen"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ka:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PU:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->uhO:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bA:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "webview"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->GbR:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lgT:I

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aj:I

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->sPI:I

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getViewport error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v4
.end method

.method public xy()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->tZW:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Ld:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->qQU:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Xj:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->vkV:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->PU:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ka:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->uhO:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->bA:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->lgT:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->GbR:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aj:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->sPI:I

    return-void
.end method

.method public yFO()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh;->FGT:Lorg/json/JSONObject;

    return-object v0
.end method
