.class public Lcom/facebook/react/views/nsr/uimanager/d;
.super Lcom/facebook/react/views/nsr/uimanager/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/nsr/uimanager/d$b;
    }
.end annotation


# static fields
.field public static Q:I

.field public static R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# instance fields
.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lcom/facebook/react/views/nsr/uimanager/d$b;

.field public P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lo7g;Ljava/lang/String;ZLn7g;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lo7g;",
            "Ljava/lang/String;",
            "Z",
            "Ln7g;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p6

    move-object v5, p7

    move v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/views/nsr/uimanager/a;-><init>(Landroid/content/Context;Ljava/util/List;Lo7g;ZLn7g;Z)V

    const-string p1, "KdsNsrUI"

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/d;->J:I

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/d;->K:I

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->M:Z

    iput-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/d;->N:Ljava/util/Map;

    new-instance p1, Lcom/facebook/react/views/nsr/uimanager/d$b;

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/d$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/d$a;)V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->O:Lcom/facebook/react/views/nsr/uimanager/d$b;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->J0()V

    iput-object p5, p0, Lcom/facebook/react/views/nsr/uimanager/d;->P:Ljava/lang/String;

    new-instance p1, Lcom/facebook/react/views/nsr/a;

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-direct {p1, p2}, Lcom/facebook/react/views/nsr/a;-><init>(La8g;)V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    return-void
.end method

.method public static F0(I)I
    .locals 1

    const v0, 0xf4240

    add-int/2addr p0, v0

    return p0
.end method

.method private synthetic H0()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->G0()V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->A0()V

    return-void
.end method

.method public static synthetic w0(Lcom/facebook/react/views/nsr/uimanager/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->L0()V

    return-void
.end method

.method public static synthetic x0(Lcom/facebook/react/views/nsr/uimanager/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->H0()V

    return-void
.end method

.method public static synthetic y0(Lcom/facebook/react/views/nsr/uimanager/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 3

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mGetCacheStartTimeStamp:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getNsrCacheInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/d;->z0(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v0, Lwoo;

    invoke-direct {v0, p0}, Lwoo;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "buildNsrNode failed"

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    iget-object v0, v0, Lv7g;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    :goto_0
    return-void
.end method

.method public final B0(Ljava/util/List;Le0j;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;",
            "Le0j;",
            "IIIZII)",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Le0j;->h()Lcom/facebook/react/views/text/TextExtraData;

    move-result-object v2

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v3, p3

    invoke-virtual {v12, v13, v0, v3, v2}, Lcom/facebook/react/views/nsr/uimanager/d;->C0(Ljava/util/List;Ld0j;ILcom/facebook/react/views/text/TextExtraData;)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v0

    const-string v2, "AndroidHorizontalScrollView"

    const-string v14, "RCTScrollView"

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move/from16 v16, v15

    goto :goto_0

    :cond_1
    move/from16 v16, v3

    :goto_0
    if-eqz p6, :cond_3

    if-eqz v16, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v17, v3

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v17, v15

    :goto_2
    invoke-virtual/range {p2 .. p2}, Le0j;->f()I

    move-result v4

    sub-int/2addr v4, v15

    move v10, v3

    move v11, v10

    move v9, v4

    :goto_3
    if-ltz v9, :cond_7

    move-object/from16 v8, p2

    invoke-virtual {v8, v9}, Le0j;->e(I)Le0j;

    move-result-object v5

    invoke-virtual {v5}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v4, p7

    move/from16 v3, p8

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->F0()I

    move-result v4

    add-int v7, v4, p4

    invoke-interface {v3}, Ld0j;->z()I

    move-result v3

    add-int v6, v3, p5

    move/from16 v4, p7

    move/from16 v3, p8

    if-eqz p6, :cond_6

    if-gt v7, v4, :cond_5

    if-le v6, v3, :cond_6

    :cond_5
    :goto_4
    move/from16 v18, v9

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Le0j;->g()Ld0j;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ld0j;->I()I

    move-result v18

    xor-int/lit8 v19, v17, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v20, v6

    move/from16 v6, v18

    move/from16 v8, v20

    move/from16 v18, v9

    move/from16 v9, v19

    move v15, v10

    move/from16 v10, p7

    move v12, v11

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Lcom/facebook/react/views/nsr/uimanager/d;->B0(Ljava/util/List;Le0j;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v3

    iget v4, v3, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    add-int v11, v12, v4

    iget v3, v3, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    add-int v10, v15, v3

    :goto_5
    add-int/lit8 v9, v18, -0x1

    const/4 v15, 0x1

    move-object/from16 v12, p0

    goto :goto_3

    :cond_7
    move v15, v10

    move v12, v11

    if-eqz p6, :cond_9

    if-eqz v16, :cond_9

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput v12, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput v15, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    :cond_9
    :goto_6
    return-object v0
.end method

.method public final C0(Ljava/util/List;Ld0j;ILcom/facebook/react/views/text/TextExtraData;)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;",
            "Ld0j;",
            "I",
            "Lcom/facebook/react/views/text/TextExtraData;",
            ")",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;"
        }
    .end annotation

    invoke-interface {p2}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    invoke-interface {p2}, Ld0j;->I()I

    move-result v2

    invoke-interface {p2}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;-><init>(ILjava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    invoke-interface {p2}, Ld0j;->F0()I

    move-result p3

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    invoke-interface {p2}, Ld0j;->z()I

    move-result p3

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    invoke-interface {p2}, Ld0j;->c()I

    move-result p3

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    invoke-interface {p2}, Ld0j;->getScreenHeight()I

    move-result p3

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    invoke-interface {p2}, Ld0j;->E0()Z

    move-result p3

    iput-boolean p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    invoke-interface {p2}, Ld0j;->M0()Ln0j;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ld0j;->M0()Ln0j;

    move-result-object p3

    invoke-virtual {p3}, Ln0j;->h()Ljava/util/Map;

    move-result-object p3

    iput-object p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    :cond_1
    invoke-interface {p2}, Ld0j;->t0()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ld0j;->t0()Ljava/util/Map;

    move-result-object p3

    iput-object p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    :cond_2
    invoke-interface {p2}, Ld0j;->y()Z

    move-result p3

    if-eqz p3, :cond_4

    instance-of p3, p2, Lqxi;

    if-eqz p3, :cond_3

    iput-object p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ld0j;->getExtraData()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-boolean p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    if-nez p3, :cond_6

    iget-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ld0j;->I()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object p3

    instance-of p4, p3, Lp7g;

    if-eqz p4, :cond_5

    move-object p4, p3

    check-cast p4, Lp7g;

    invoke-interface {p4}, Lp7g;->getNsrUIInfo()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    :cond_5
    if-eqz p3, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ld0j;->a0()Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(I)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object p4

    instance-of v0, p4, Lwf9;

    if-eqz v0, :cond_6

    check-cast p4, Lwf9;

    invoke-interface {p4}, Lwf9;->needsCustomLayoutForChildren()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    iput p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    iput p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p4

    iget v0, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    sub-int/2addr p4, v0

    iput p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    iget p4, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    sub-int/2addr p3, p4

    iput p3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    :cond_6
    sget-boolean p3, Lnyi;->e0:Z

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveSingleNsrNode tag:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pTag:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mUISyncUpdateProps:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->t0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " propsMap:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ld0j;->M0()Ln0j;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mExtraUIData:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mExtraData:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mTextExtraData:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string p2, ""

    :goto_2
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final D0(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "I",
            "Ljava/util/ArrayList<",
            "Lpoo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    if-eqz v10, :cond_10

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v12, 0x0

    const-string v14, "NsrManager_createViewTree"

    invoke-static {v12, v13, v14}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v0

    iget v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    const-string v2, "tag"

    invoke-virtual {v0, v2, v1}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v0

    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    const-string v2, "className"

    invoke-virtual {v0, v2, v1}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v0

    invoke-virtual {v0}, Lq9m$b;->c()V

    iget v15, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createView tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pros:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mUISyncUpdateProps:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Lcom/facebook/react/bridge/JavaOnlyMap;

    invoke-direct {v3, v1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ln0j;

    invoke-direct {v1, v3}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ln0j;

    invoke-direct {v3, v2}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    move-object v2, v3

    :cond_3
    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v9, v3, v4, v1, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->h(ILjava/lang/String;Ln0j;Ln0j;)Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {v10, v1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v2

    iget-boolean v3, v2, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v2, v15, v11}, Lcom/facebook/react/views/nsr/uimanager/d;->D0(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V

    iget v2, v2, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Lnyi;->e0:Z

    if-eqz v1, :cond_6

    iget-object v1, v9, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createView setChildren tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9, v15, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->Y(ILcom/facebook/react/bridge/ReadableArray;)V

    :cond_7
    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    const-string v1, "createView SelfLayout tag:"

    if-eqz v0, :cond_9

    const-string v0, "NsrManager_updateExtraData"

    invoke-static {v12, v13, v0}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v2

    invoke-virtual {v2}, Lq9m$b;->c()V

    sget-boolean v2, Lnyi;->e0:Z

    if-eqz v2, :cond_8

    iget-object v2, v9, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mExtraData:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v9, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    iget-object v3, v9, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, v9, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v12, v13, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    :cond_9
    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    if-eqz v0, :cond_b

    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTextExtraData:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    iget-object v1, v1, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "NsrManager_updateTextExtraData"

    invoke-static {v12, v13, v0}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v1

    invoke-virtual {v1}, Lq9m$b;->c()V

    iget-object v1, v9, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    iget-object v2, v9, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v9, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    invoke-virtual {v1, v2, v3, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V

    invoke-static {v12, v13, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    :cond_b
    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createView updatePosition tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez p2, :cond_d

    new-instance v8, Lpoo;

    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    iget v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    iget v6, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    move-object v0, v8

    move/from16 v1, p2

    move v2, v15

    move-object v12, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Lpoo;-><init>(IIIIIILandroid/view/View;Lcom/facebook/react/views/nsr/uimanager/a;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v12, Lpoo;

    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    iget v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    iget v6, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    const/4 v7, 0x0

    move-object v0, v12

    move/from16 v1, p2

    move v2, v15

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Lpoo;-><init>(IIIIIILandroid/view/View;Lcom/facebook/react/views/nsr/uimanager/a;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const-string v0, "NsrManager_updateLayout"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lp7g;

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    :cond_e
    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    new-instance v1, Lqw6;

    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    invoke-direct {v1, v15, v2}, Lqw6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    :cond_10
    :goto_4
    return-void
.end method

.method public declared-synchronized E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/d;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->p(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/d;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    :cond_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/d;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public G0()V
    .locals 2

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->getKrnFrescoInitHandler()Logb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Logb;->a()V

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->o:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)V

    :cond_1
    return-void
.end method

.method public I0()Z
    .locals 9

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->L:I

    iget v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    if-eq v0, v3, :cond_1

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyNsr failed cacheVersion:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/d;->L:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mVersionCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    const-wide/16 v3, 0x0

    const-string v0, "NsrManager_notifyNsr"

    invoke-static {v3, v4, v0}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v5

    invoke-virtual {v5}, Lq9m$b;->c()V

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v7}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v7

    invoke-virtual {p0, v6, v7, v5}, Lcom/facebook/react/views/nsr/uimanager/d;->D0(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V

    new-instance v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget v7, v7, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v6, v7}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    iget-object v8, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget v8, v8, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    iget v7, p0, Lcom/facebook/react/views/nsr/uimanager/d;->J:I

    iget v8, p0, Lcom/facebook/react/views/nsr/uimanager/d;->K:I

    invoke-virtual {v6, v7, v8}, Landroid/widget/FrameLayout;->measure(II)V

    move v6, v1

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpoo;

    invoke-virtual {v7}, Lpoo;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->invalidate()V

    iput-boolean v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->H()V

    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return v2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    sget-object v7, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iput v7, v6, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    invoke-virtual {p0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    sget-object v2, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v2, "notifyNsr process failed!"

    invoke-virtual {p0, v2, v5}, Lcom/facebook/react/views/nsr/uimanager/d;->h0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return v1

    :goto_1
    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyNsr failed rootNsrNode is null?:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " rootView is null?:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v0, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_6

    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    invoke-virtual {v0, v3, v4, v5}, Lz6g;->n(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    :cond_6
    return v1
.end method

.method public J0()V
    .locals 3

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->m()V

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/d;->O:Lcom/facebook/react/views/nsr/uimanager/d$b;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method

.method public final K0()V
    .locals 6

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/views/nsr/uimanager/a;->u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    return-void
.end method

.method public L()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->L()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lxoo;

    invoke-direct {v1, p0}, Lxoo;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/d;->O:Lcom/facebook/react/views/nsr/uimanager/d$b;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method

.method public final L0()V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->n:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v0, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v0, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v0, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveNsrData bundleId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->n:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v3

    array-length v5, v0

    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateNsrInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    return-void
.end method

.method public M0()V
    .locals 11

    const-wide/16 v0, 0x0

    const-string v2, "NsrManager_startNsr"

    invoke-static {v0, v1, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v5, "mNsrTypeInUIThread"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v5, "mNsrTypeInWorkerThread"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v3

    iget v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    const-string v5, "mVersionCode"

    invoke-virtual {v3, v5, v4}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v3

    invoke-virtual {v3}, Lq9m$b;->c()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startNsr mNsrTypeInUIThread:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mNsrTypeInWorkerThread:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mVersionCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v3, v4, :cond_4

    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v3, v5, :cond_4

    iget v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->I0()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    const-string v3, "notifyNsr success"

    invoke-virtual {p0, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->l()V

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {p0, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->q0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhwh;

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v8, v4, Lhwh;->a:Le0j;

    iget-object v9, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/react/views/nsr/uimanager/a;->u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->K0()V

    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->M:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->M:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->n()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lyoo;

    invoke-direct {p2, p0}, Lyoo;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "runOnWorkerThread exception: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-ltz p3, :cond_2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->M0()V

    goto :goto_1

    :cond_1
    new-instance p1, Lwoo;

    invoke-direct {p1, p0}, Lwoo;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h0(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->D:Ln7g;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ln7g;->handleException(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 7

    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getDefaultNightMode()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->N:Ljava/util/Map;

    const-string v2, "NSR_"

    const-string v3, ""

    const-string v4, "_"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "userId"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/d;->N:Ljava/util/Map;

    const-string v6, "language"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->P:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/d;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t(Le0j;)Ljava/lang/Object;
    .locals 11

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->c()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->getScreenHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    invoke-direct {v0}, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;-><init>()V

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getWidthMeasureSpec()I

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureWidth:I

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getHeightMeasureSpec()I

    move-result v1

    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureHeight:I

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Le0j;->g()Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->S0()Z

    move-result v8

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v2 .. v10}, Lcom/facebook/react/views/nsr/uimanager/d;->B0(Ljava/util/List;Le0j;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->K:I

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->J:I

    return v0
.end method

.method public z0(Ljava/nio/ByteBuffer;)Z
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    const-string v0, "NsrManager_buildNsrNode_Serialized"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->GET_CACHE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    const-string p1, "ByteBuffer is null!"

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    const-wide/16 v3, 0x0

    const-string v5, "NsrManager_buildNsrNode"

    invoke-static {v3, v4, v5}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v6

    invoke-virtual {v6}, Lq9m$b;->c()V

    :try_start_0
    new-instance v6, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "{"

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const-string v7, "}"

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v6, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-boolean v6, Lnyi;->e0:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "buildNsrNode data:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4, v0}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v6

    invoke-virtual {v6}, Lq9m$b;->c()V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->o()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v7, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    invoke-virtual {v6, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    sget v6, Lcom/facebook/react/views/nsr/uimanager/d;->Q:I

    if-eq v0, v6, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->C:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    iget v8, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    invoke-virtual {v0, v6, v7, v8}, Lz6g;->n(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "versionEnableNsr false! version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->E0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    return v2

    :cond_2
    iget v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    iput v0, p0, Lcom/facebook/react/views/nsr/uimanager/d;->L:I

    iget v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureWidth:I

    iput v6, p0, Lcom/facebook/react/views/nsr/uimanager/d;->J:I

    iget v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureHeight:I

    iput v6, p0, Lcom/facebook/react/views/nsr/uimanager/d;->K:I

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iput v0, v6, Lcom/facebook/react/views/nsr/NsrPerfData;->mCacheVersionCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    iget-object v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    if-eqz v0, :cond_a

    move v0, v2

    :goto_0
    iget-object v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_a

    iget-object v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    if-nez v6, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/d;->F0(I)I

    move-result v7

    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/d;->F0(I)I

    move-result v7

    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, Ld2q;->b(I)Z

    move-result v7

    if-nez v7, :cond_5

    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/d;->F0(I)I

    move-result v7

    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    :cond_5
    sget-boolean v7, Lnyi;->e0:Z

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/d;->I:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildNsrNode id:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " pId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " name:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " xString:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " yString:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " widthString:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " heightString:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " props:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " mUISyncUpdateProps:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " extraData:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    invoke-virtual {v7, v6}, Lv7g;->a(Lcom/facebook/react/views/nsr/uimanager/NsrNode;)V

    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    if-nez v7, :cond_7

    iput-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    goto :goto_1

    :cond_7
    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    iget v8, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    invoke-virtual {v7, v8}, Lv7g;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v7

    iget-boolean v8, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v8, :cond_9

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v6, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->addChildAt(Lcom/facebook/react/views/nsr/uimanager/NsrNode;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_2
    return v2

    :cond_a
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    invoke-static {v3, v4, v5}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return v1

    :catch_0
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    const-string p1, "Serialize failed!"

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    return v2
.end method
