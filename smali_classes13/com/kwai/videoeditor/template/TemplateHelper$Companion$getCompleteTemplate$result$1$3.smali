.class public final Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper$Companion;->e(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $coroutine:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$3;->$coroutine:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$3;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$3;->$coroutine:Lyv2;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
