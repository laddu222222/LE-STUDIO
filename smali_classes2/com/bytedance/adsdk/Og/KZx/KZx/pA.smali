.class public abstract Lcom/bytedance/adsdk/Og/KZx/KZx/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/ML;


# instance fields
.field public BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public final BSW:Landroid/graphics/Paint;

.field public final Bzk:Landroid/graphics/Matrix;

.field public final DX:Landroid/graphics/RectF;

.field public final IG:Landroid/graphics/Matrix;

.field public JG:Landroid/graphics/BlurMaskFilter;

.field public final KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

.field public ML:F

.field public Mc:Landroid/graphics/Paint;

.field public final Og:Lcom/bytedance/adsdk/Og/Bzk;

.field public final SD:Landroid/graphics/Path;

.field public final SGo:Landroid/graphics/Paint;

.field public Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

.field public final Sn:Landroid/graphics/Paint;

.field public TV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/pA;",
            ">;"
        }
    .end annotation
.end field

.field public TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

.field public WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

.field public final WV:Landroid/graphics/Paint;

.field public final Wx:Landroid/graphics/Paint;

.field public final XT:Landroid/graphics/RectF;

.field public final ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

.field public final aBv:Landroid/graphics/RectF;

.field public final du:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "**>;>;"
        }
    .end annotation
.end field

.field public eG:Z

.field public lT:F

.field public final oX:Landroid/graphics/RectF;

.field public final omh:Landroid/graphics/Matrix;

.field public final pA:Landroid/graphics/Matrix;

.field public roi:Z

.field public final vZF:Ljava/lang/String;

.field public final yFO:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Wx:Landroid/graphics/Paint;

    new-instance v2, Lcom/bytedance/adsdk/Og/pA/pA;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sn:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->oX:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->XT:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->du:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->eG:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ML:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->IG:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->lT:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og:Lcom/bytedance/adsdk/Og/Bzk;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->JG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->vZF:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->WV()Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;

    move-result-object p1

    sget-object v1, Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->DX()Lcom/bytedance/adsdk/Og/KZx/pA/WV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/WV;->SGo()Lcom/bytedance/adsdk/Og/pA/Og/oX;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SGo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SGo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SGo()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->KZx()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)Lcom/bytedance/adsdk/Og/pA/Og/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    return-object p0
.end method

.method private Og(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->eG:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->eG:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Wx()V

    :cond_0
    return-void
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/SD;Landroid/content/Context;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;
    .locals 6

    sget-object v0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$2;->pA:[I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->BSW()Lcom/bytedance/adsdk/Og/KZx/KZx/ML$pA;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->BSW()Lcom/bytedance/adsdk/Og/KZx/KZx/ML$pA;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Bzk;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/JG;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/JG;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    return-object p0

    :pswitch_2
    const-string p0, "text:"

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    invoke-direct {p0, p2, p1, p4}, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Landroid/content/Context;)V

    return-object p0

    :cond_0
    const-string p0, "videoview:"

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SGo;

    invoke-direct {p0, p2, p1, p4}, Lcom/bytedance/adsdk/Og/KZx/KZx/SGo;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Landroid/content/Context;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ZZv;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/omh;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/omh;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/adsdk/Og/SD;->Og(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Ljava/util/List;Lcom/bytedance/adsdk/Og/SD;Landroid/content/Context;)V

    return-object p0

    :pswitch_5
    new-instance p4, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;

    invoke-direct {p4, p2, p1, p0, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Lcom/bytedance/adsdk/Og/SD;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Z)V

    return-void
.end method

.method public static pA(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->JG(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SGo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/SGo;->SGo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public BSW()Lcom/bytedance/adsdk/Og/ML/SGo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->WQf()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object v0

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->JG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DX()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public JG()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->lT:F

    return v0
.end method

.method public final KZx(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->KZx()Lcom/bytedance/adsdk/Og/XT;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->JG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/adsdk/Og/XT;->pA(Ljava/lang/String;F)V

    return-void
.end method

.method public final KZx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public KZx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->SD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ML(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public Og(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ML:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->JG:Landroid/graphics/BlurMaskFilter;

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->JG:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ML:F

    return-object v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/KZx/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    return-object v0
.end method

.method public Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(I)V

    return-void
.end method

.method public final Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final Og(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->WV()Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML$Og;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->XT:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->XT:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->XT:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method public Og(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    return-void
.end method

.method public SD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->BF()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object v0

    return-object v0
.end method

.method public final Sn()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/KZx/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->pA()Lcom/bytedance/adsdk/Og/KZx/Og/omh$pA;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/Og/KZx/Og/omh$pA;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/omh$pA;

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final WV()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->ZZv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->ZZv()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/Og/pA/Og/ZZv;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    new-instance v2, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$1;-><init>(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Z)V

    return-void
.end method

.method public final Wx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public ZZv()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->IG:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final ZZv(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->eG:Z

    return v0
.end method

.method public pA()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Wx()V

    return-void
.end method

.method public pA(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TX:Lcom/bytedance/adsdk/Og/pA/Og/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->du:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->du:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public pA(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->lT:F

    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "Layer#clearLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sn:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/KZx/Og/omh;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->KZx()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    sget-object v4, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$2;->Og:[I

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->pA()Lcom/bytedance/adsdk/Og/KZx/Og/omh$pA;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_8

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->ZZv()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->ZZv()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ML(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->ZZv()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sn()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    const-string p2, "Layer#restoreLayer"

    invoke-static {p2}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p2}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->vZF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->eG:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx:Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->TX()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX()V

    const-string v0, "Layer#parentMatrix"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->IG:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    iget-object v3, v3, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->vZF:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx(F)V

    return-void

    :cond_3
    const-string v0, "Layer#computeBounds"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->oX:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk:Landroid/graphics/Matrix;

    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->oX:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_4
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->oX:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_7

    const-string v1, "Layer#drawMatte"

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Wx:Landroid/graphics/Paint;

    const/16 v5, 0x13

    invoke-static {p1, v3, v4, v5}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v2}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    invoke-static {v1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    :cond_7
    invoke-static {v2}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    :cond_8
    iget-boolean p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->roi:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    if-eqz p2, :cond_9

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    const p3, -0x3d7fd

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    const p3, 0x50ebebeb

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->vZF:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->KZx(F)V

    return-void

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->vZF:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WV:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->pA()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Og/KZx/Og/omh;

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Sd:Lcom/bytedance/adsdk/Og/pA/Og/omh;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Og/pA/Og/omh;->Og()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, Lcom/bytedance/adsdk/Og/KZx/KZx/pA$2;->Og:[I

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->pA()Lcom/bytedance/adsdk/Og/KZx/Og/omh$pA;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/KZx/Og/omh;->ZZv()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SD:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v3, :cond_3

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->yFO:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->aBv:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    return-void
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->DX()V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->TV:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    iget-object p3, p3, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->WQf:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv:Lcom/bytedance/adsdk/Og/pA/Og/oX;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/pA/Og/oX;->ZZv()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BF:Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->du:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public pA(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Mc:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->roi:Z

    return-void
.end method
