.class public final Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$onApplicationCreate$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->c:Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->o(Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method
