.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lutk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v0

    invoke-static {v0}, Le6i;->d(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
