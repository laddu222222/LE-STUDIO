.class public final Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/krn/container/KrnDialogActivity$Subscription;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;->subscribe$lambda$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lo3n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;->subscribe$lambda$0(Landroid/app/Activity;Lo3n;)V

    return-void
.end method

.method public static final subscribe$lambda$0(Landroid/app/Activity;Lo3n;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplatePayDialogSuccessEvent, templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo3n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo3n;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateKrnActivitySubscribetion"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v0

    invoke-virtual {p1}, Lo3n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/service_interface/a;->updateTemplateUnlockInAllDataSource(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lr0n;->a(ILandroid/app/Activity;)V

    return-void
.end method

.method public static final subscribe$lambda$1(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplatePayDialogSuccessEvent fail\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TemplateKrnActivitySubscribetion"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public subscribe(Landroid/app/Activity;)Lio/reactivex/disposables/Disposable;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lo3n;

    new-instance v2, Lp3n;

    invoke-direct {v2, p1}, Lp3n;-><init>(Landroid/app/Activity;)V

    sget-object p1, Lcom/kwai/videoeditor/template/k;->a:Lcom/kwai/videoeditor/template/k;

    invoke-virtual {v0, v1, v2, p1}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string v0, "doSubscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
