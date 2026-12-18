.class public final synthetic Li4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Li4c;->b:Ljava/lang/String;

    iput-object p3, p0, Li4c;->c:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Li4c;->b:Ljava/lang/String;

    iget-object v2, p0, Li4c;->c:Lcom/facebook/react/bridge/ReadableMap;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/KwaiyingModule;->K(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
