.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->x(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->r(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v4, "failed"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->s(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->r(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder$onBind$3$3;->this$0:Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;->p(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/MvViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v8}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
