.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2;->invoke()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
        "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;->INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_FAVORITE_TAB_NAME()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-static {p1, v1, v0}, Lenh;->c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    move-result-object p1

    return-object p1
.end method
