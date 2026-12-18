.class public final Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fromId:Ljava/lang/String;

.field public final synthetic $map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mapFrom:Ljava/lang/String;

.field public final synthetic $payFrom:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $position:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$position:I

    iput-object p3, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$mapFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$fromId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$map:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$payFrom:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$position:I

    iget-object v4, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$mapFrom:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$fromId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$map:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/template/TemplateHelper$gotoCommonSlidePlayActivity$3;->$payFrom:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const-string v3, "TemplateCommonDataSource"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
