.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->y0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $likeStatus:Z

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->$templateId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->$likeStatus:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getResult()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lyum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->$templateId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->$likeStatus:Z

    invoke-direct {v0, v1, v2}, Lyum;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->$templateId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->x0(Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$deleteTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
