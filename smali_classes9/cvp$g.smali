.class public Lcvp$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvp;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;


# direct methods
.method public constructor <init>(Lcvp;Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;)V
    .locals 0

    iput-object p2, p0, Lcvp$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1

    iget-object v0, p0, Lcvp$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->A:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V
    .locals 1

    iget-object v0, p0, Lcvp$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTextQuickEditActivity;->A:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcvp$g;->a()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    invoke-virtual {p0, p1}, Lcvp$g;->b(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V

    return-void
.end method
