.class public final Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;->a(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

.field public final synthetic $hashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $strFrom:Ljava/lang/String;

.field public final synthetic $taskFrom:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic this$0:Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Ljava/lang/String;Ljava/util/HashMap;Landroid/app/Activity;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->this$0:Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$taskFrom:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$strFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$hashMap:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$activity:Landroid/app/Activity;

    iput-object p7, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->this$0:Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$taskFrom:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$uri:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;->e(Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$strFrom:Ljava/lang/String;

    const-string v2, "edit_source"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$hashMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "edit_extra_info"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "edit_file_paths"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "need_permission"

    const-string v1, "1"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "need_editor_init"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object p1, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/router/dispatch/EditDispatchHandler$dispatchRouter$3;->$callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/router/RouterDispatcher;->c(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    return-void
.end method
