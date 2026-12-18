.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx3n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx3n;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;->invoke(Lx3n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lx3n;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

    invoke-virtual {p1}, Lx3n;->a()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->access$pausePreview(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Z)V

    return-void
.end method
