.class public Lxu5$y;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxu5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lwu5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwu5;


# direct methods
.method public constructor <init>(Lxu5;Lwu5;)V
    .locals 0

    iput-object p2, p0, Lxu5$y;->a:Lwu5;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;
    .locals 1

    iget-object v0, p0, Lxu5$y;->a:Lwu5;

    invoke-virtual {v0}, Lwu5;->e()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxu5$y;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    move-result-object v0

    return-object v0
.end method
