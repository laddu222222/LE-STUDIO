.class public final Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$activityListener$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$activityListener$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.kwai.videoeditor.activity.MainActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$activityListener$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a()V

    :cond_0
    return-void
.end method
