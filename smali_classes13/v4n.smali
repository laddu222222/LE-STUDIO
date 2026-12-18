.class public final synthetic Lv4n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4n;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lv4n;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method
