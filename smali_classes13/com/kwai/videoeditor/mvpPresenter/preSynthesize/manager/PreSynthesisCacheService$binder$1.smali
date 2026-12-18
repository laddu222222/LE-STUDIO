.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1;
.super Lcom/kwai/videoeditor/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b4(Ljava/lang/String;Lcom/kwai/videoeditor/a;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$addFile$1;

    invoke-direct {v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$addFile$1;-><init>(Lcom/kwai/videoeditor/a;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->b(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public e4(Lcom/kwai/videoeditor/a;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$clear$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$clear$1;-><init>(Lcom/kwai/videoeditor/a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public i1(Ljava/lang/String;Lcom/kwai/videoeditor/a;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$removeFile$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheService$binder$1$removeFile$1;-><init>(Lcom/kwai/videoeditor/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
