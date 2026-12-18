.class public Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final mListener:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

.field public mManuallyCheckRelease:Z

.field public final mUseHttps:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mListener:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    iput-boolean p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mUseHttps:Z

    iput-boolean p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mManuallyCheckRelease:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)Lcom/yxcorp/upgrade/CheckUpgradeResultListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mListener:Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getCheckUpgradeRequestInterfaceFactory()Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterfaceFactory;->getInstance()Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterface;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)V

    iget-boolean v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mManuallyCheckRelease:Z

    iget-boolean v2, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->mUseHttps:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestInterface;->request(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V

    const/4 p1, 0x0

    return-object p1
.end method
