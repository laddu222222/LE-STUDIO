.class public final Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;->b:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;->b:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public pickResult(Lcom/kwai/videoeditor/vega/model/PickMaterialResult;)V
    .locals 1

    const-string v0, "pickResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
