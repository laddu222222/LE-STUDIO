.class public final Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Lcom/kuaishou/krn/configs/KrnAppEnv;ZLcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/library/KdsLibraryProvider;Lcom/kuaishou/krn/configs/IKSwitch;Ljavax/inject/Provider;Ljava/util/Map;Lcom/kuaishou/krn/configs/CookieProvider;ZZZLcom/facebook/imagepipeline/core/a;Lcom/kuaishou/krn/configs/PluginLoadProvider;Lcom/kuaishou/krn/configs/KrnBaseActivityConfig;Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;Lvf9;ZZZZZZZZZZZZLcom/kuaishou/krn/exception/IExceptionHappened;Lcom/kuaishou/krn/configs/KrnRiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->this$0:Lcom/kuaishou/krn/configs/KrnConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->this$0:Lcom/kuaishou/krn/configs/KrnConfig;

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getReactInstanceConfigProvider()Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;->invoke()Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;

    move-result-object v0

    return-object v0
.end method
