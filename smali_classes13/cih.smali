.class public final synthetic Lcih;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcih;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcih;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    check-cast p1, Ljsg;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;Ljsg;)V

    return-void
.end method
