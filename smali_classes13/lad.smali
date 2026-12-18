.class public final synthetic Llad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llad;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llad;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    return-void
.end method
