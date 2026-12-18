.class public final Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$startNativeApp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/ActivityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;->startNativeApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "data",
        "",
        "onActivityCallback",
        "(IILandroid/content/Intent;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$startNativeApp$1;->this$0:Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "WechatH5PayProcessor"

    const-string v1, "startActivityForCallback"

    const-string v2, "requestCode"

    const-string v4, "resultCode"

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$startNativeApp$1;->this$0:Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getActivity()Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
