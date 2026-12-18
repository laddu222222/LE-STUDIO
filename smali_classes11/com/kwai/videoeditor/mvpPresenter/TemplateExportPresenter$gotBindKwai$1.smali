.class public final Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->M4(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->$templateId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->$templateId:J

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->work_already_publish_kwai:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u4f5c\u54c1\u5df2\u53d1\u5e03\u5230\u5feb\u624b"

    :cond_1
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$gotBindKwai$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->template_publish_to_ks_fail:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "\u672a\u7ed1\u5b9a\u6210\u529f\uff0c\u8349\u7a3f\u5df2\u4fdd\u5b58"

    :cond_4
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
