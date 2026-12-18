.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuaiYingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter$lazyView$3\n+ 2 TextStyleShadowPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter\n*L\n1#1,171:1\n69#2:172\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $id:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;->$id:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter;)Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;->$id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleShadowPresenter$special$$inlined$lazyView$5;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
