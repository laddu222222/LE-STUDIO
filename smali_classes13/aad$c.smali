.class public Laad$c;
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
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;


# direct methods
.method public constructor <init>(Laad;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V
    .locals 0

    iput-object p2, p0, Laad$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;
    .locals 1

    iget-object v0, p0, Laad$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laad$c;->a()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    move-result-object v0

    return-object v0
.end method
