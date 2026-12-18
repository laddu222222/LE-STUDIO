.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->V2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $method:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->$method:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "fg_webview"

    const-string v2, "toString(...)"

    const-string v3, "projectId"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v6

    sget-object p1, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->a:Lcom/kwai/videoeditor/utils/feedback/FeedBackService;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v6, v7}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->$method:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f121d71

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$uploadUserMaterialZip$1;->$method:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
