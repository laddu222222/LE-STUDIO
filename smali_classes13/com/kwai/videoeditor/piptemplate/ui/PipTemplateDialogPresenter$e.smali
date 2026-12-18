.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lypk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->P4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$e;->a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$e;->a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v0

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result p1

    return p1
.end method
