.class public Lnk4;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Landroid/view/ViewGroup;

.field public C:I

.field public D:Landroid/content/Context;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:F

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lcom/contrarywind/view/WheelView$DividerType;

.field public a:Lajg;

.field public b:Lzig;

.field public c:Loj4;

.field public d:F

.field public e:[Z

.field public f:Ljava/util/Calendar;

.field public g:Ljava/util/Calendar;

.field public h:Ljava/util/Calendar;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final z:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnk4;->e:[Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnk4;->k:Z

    iput-boolean v0, p0, Lnk4;->l:Z

    iput v0, p0, Lnk4;->m:I

    sget-object v1, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v2, Lvm4;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnk4;->z:I

    const/16 v2, 0x11

    iput v2, p0, Lnk4;->C:I

    const v3, -0xfa8201

    iput v3, p0, Lnk4;->H:I

    iput v3, p0, Lnk4;->I:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lnk4;->J:I

    const v3, -0xa0a0b

    iput v3, p0, Lnk4;->K:I

    iput v2, p0, Lnk4;->L:I

    const/16 v2, 0x12

    iput v2, p0, Lnk4;->M:I

    iput v2, p0, Lnk4;->N:I

    sget-object v2, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/yxcorp/utility/ViewUtil;->sp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lnk4;->O:I

    sget-object v2, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lcom/yxcorp/utility/ViewUtil;->sp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lnk4;->P:I

    const v2, -0x575758

    iput v2, p0, Lnk4;->Q:I

    const v2, -0xd5d5d6

    iput v2, p0, Lnk4;->R:I

    const v2, -0x2a2a2b

    iput v2, p0, Lnk4;->S:I

    const/4 v2, -0x1

    iput v2, p0, Lnk4;->T:I

    const v2, 0x3fcccccd    # 1.6f

    iput v2, p0, Lnk4;->U:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lnk4;->X:Z

    iput-boolean v0, p0, Lnk4;->Y:Z

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    sget-object v0, Lcom/contrarywind/view/WheelView$DividerType;->FILL:Lcom/contrarywind/view/WheelView$DividerType;

    iput-object v0, p0, Lnk4;->Z:Lcom/contrarywind/view/WheelView$DividerType;

    if-ne p1, v2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->pickerview_options:I

    iput p1, p0, Lnk4;->A:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->pickerview_time:I

    iput p1, p0, Lnk4;->A:I

    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lobh;->c(Landroid/content/Context;ILnk4;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
