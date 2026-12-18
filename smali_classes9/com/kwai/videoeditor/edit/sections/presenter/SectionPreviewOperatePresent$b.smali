.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$b;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent$b;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;->X3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionPreviewOperatePresent;)Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c()V

    const/4 p1, 0x1

    return p1
.end method
