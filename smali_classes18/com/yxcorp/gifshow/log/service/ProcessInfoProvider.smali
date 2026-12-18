.class public Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;
.super Ljava/lang/Object;


# instance fields
.field public mSubProcessName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;->mSubProcessName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;->mSubProcessName:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public getSubProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;->mSubProcessName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
