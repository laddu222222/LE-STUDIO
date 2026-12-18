.class public final Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/redPoint/RedDotChecker;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc7c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc7c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;->invoke(Lc7c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lc7c;)V
    .locals 4

    invoke-virtual {p1}, Lc7c;->b()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    invoke-virtual {p1}, Lc7c;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mDownloadUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->e()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->e()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mNewVersionName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g()I

    move-result v0

    const/4 v1, 0x1

    or-int/2addr v0, v1

    invoke-static {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->k(I)V

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->f()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->h()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/redPoint/RedPointData;

    sget-object v3, Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;->checkNew:Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/redPoint/RedPointData;-><init>(Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc7c;->b()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->j(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkApkUpgrade "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RedDotInitModule"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
