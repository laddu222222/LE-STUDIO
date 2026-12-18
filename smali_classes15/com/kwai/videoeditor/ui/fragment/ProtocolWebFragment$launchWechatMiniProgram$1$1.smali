.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $openCallBack:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;->$openCallBack:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->a:Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;

    const/4 v1, 0x0

    const-string v2, "user_refuse_info_authority"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/WebJsonBuilderUtils;->k(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$launchWechatMiniProgram$1$1;->$openCallBack:Ljava/lang/String;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toJson(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
