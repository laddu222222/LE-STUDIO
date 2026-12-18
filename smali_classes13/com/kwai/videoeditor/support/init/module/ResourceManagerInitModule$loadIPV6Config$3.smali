.class public final Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;->this$0:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;->this$0:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->A(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;->this$0:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->w(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "cdnConfig"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->updateConfig(Ljava/lang/String;)V

    const-string p1, "ResourceManagerInitModule"

    const-string v0, "loadIPV6Config success."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
