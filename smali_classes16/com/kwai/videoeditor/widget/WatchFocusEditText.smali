.class public Lcom/kwai/videoeditor/widget/WatchFocusEditText;
.super Landroid/widget/EditText;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getDisableScrollWhenFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->b:Z

    return v0
.end method

.method public final getSelectionChangedListener()Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;

    return-object v0
.end method

.method public onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;->a(Landroid/widget/EditText;II)V

    :cond_0
    return-void
.end method

.method public requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public final setDisableScrollWhenFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->b:Z

    return-void
.end method

.method public final setOnSelectionChangedListener(Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;

    return-void
.end method

.method public final setSelectionChangedListener$lib_widget_internationalRelease(Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->a:Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;

    return-void
.end method
