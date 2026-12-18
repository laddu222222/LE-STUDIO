.class public Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;
.super Ljava/lang/Object;


# static fields
.field public static final CLICK_INTERVAL:J = 0x3e8L

.field public static sGlobalLastClickTime:J


# instance fields
.field public mClickInterval:J

.field public mGlobalFilter:Z

.field public mLastClickTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mGlobalFilter:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mClickInterval:J

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mGlobalFilter:Z

    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mClickInterval:J

    return-void
.end method


# virtual methods
.method public filterClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 4
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pre:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mLastClickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " global:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mGlobalFilter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " gt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->sGlobalLastClickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mGlobalFilter:Z

    if-eqz v2, :cond_0

    sget-wide v2, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->sGlobalLastClickTime:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mLastClickTime:J

    :goto_0
    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mClickInterval:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->mLastClickTime:J

    sput-wide v0, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->sGlobalLastClickTime:J

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
