.class public Laad$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laad;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;


# direct methods
.method public constructor <init>(Laad;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V
    .locals 0

    iput-object p2, p0, Laad$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;
    .locals 1

    iget-object v0, p0, Laad$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;)V
    .locals 1

    iget-object v0, p0, Laad$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laad$b;->a()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    invoke-virtual {p0, p1}, Laad$b;->b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;)V

    return-void
.end method
