.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper;->p(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1$1$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftLaunchHelper$handleDownloadedDraft$1$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
