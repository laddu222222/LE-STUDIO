.class public final synthetic Lcym;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcym;->a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcym;->a:Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$d;->b(Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter;)V

    return-void
.end method
