.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->J()Lio/reactivex/Observable;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTypefaceResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypefaceResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,406:1\n1#2:407\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lmij;

.field public final synthetic $responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lmij;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;",
            "Lmij;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->$request:Lmij;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->$responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->k(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->$request:Lmij;

    invoke-virtual {v0}, Lmij;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;

    invoke-direct {v2}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;->getConfigFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, p1, v3, v4, v1}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->n(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->$responseJsonStr:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;

    move-result-object p1

    return-object p1
.end method
