.class public final synthetic Lei3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;FFLcom/kwai/videoeditor/widget/ColorPickerCircleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lei3;->b:Landroid/view/View;

    iput-object p3, p0, Lei3;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    iput-object p4, p0, Lei3;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lei3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lei3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lei3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lei3;->h:Landroid/widget/TextView;

    iput p9, p0, Lei3;->i:F

    iput p10, p0, Lei3;->j:F

    iput-object p11, p0, Lei3;->k:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, Lei3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lei3;->b:Landroid/view/View;

    iget-object v2, p0, Lei3;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    iget-object v3, p0, Lei3;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lei3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lei3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lei3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lei3;->h:Landroid/widget/TextView;

    iget v8, p0, Lei3;->i:F

    iget v9, p0, Lei3;->j:F

    iget-object v10, p0, Lei3;->k:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    move-object v11, p1

    move-object v12, p2

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;->V3(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;FFLcom/kwai/videoeditor/widget/ColorPickerCircleView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
