.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILandroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->a:Z

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;-><init>(ZILandroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->a:Z

    return v0
.end method
