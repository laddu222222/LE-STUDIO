.class public final synthetic Lhfd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhfd;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    return-void
.end method
