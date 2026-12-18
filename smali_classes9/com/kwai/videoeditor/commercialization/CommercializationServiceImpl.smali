.class public final Lcom/kwai/videoeditor/commercialization/CommercializationServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lwq8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lwq8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showForBlockUser(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->c:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object p1

    const-string v0, "showForBlockUser"

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
