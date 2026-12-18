.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic $refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$refresh:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->invoke(Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1;->$refresh:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;Lg24;)V

    invoke-virtual {p2, v6}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
