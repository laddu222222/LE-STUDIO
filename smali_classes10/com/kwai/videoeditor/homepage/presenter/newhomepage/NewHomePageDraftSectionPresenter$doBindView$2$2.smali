.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryProjectSync failed, projectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", e:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewHomePageDraftSection"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$doBindView$2$2;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
