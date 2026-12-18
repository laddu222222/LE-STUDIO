.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->L(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->invoke(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/videoeditor/support/crop/cropratio/a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->v(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->b()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->e(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->W(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->G(Lcom/kwai/videoeditor/support/crop/CropEditor;Z)V

    return-void
.end method
