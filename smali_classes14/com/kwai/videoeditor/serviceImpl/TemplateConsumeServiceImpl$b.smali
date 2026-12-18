.class public final Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;->applyTemplate(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lyd9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;

.field public final synthetic b:Lyd9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;Lyd9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->a:Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->b:Lyd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 2

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->a:Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;->access$buildVideoProject(Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->b:Lyd9;

    invoke-interface {v0, p1}, Lyd9;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->b:Lyd9;

    const/4 v0, -0x1

    const-string v1, "build video project failed"

    invoke-interface {p1, v0, v1}, Lyd9;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 0

    const-string p2, "progressState"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 2

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl$b;->b:Lyd9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lyd9;->onFailed(ILjava/lang/String;)V

    return-void
.end method
