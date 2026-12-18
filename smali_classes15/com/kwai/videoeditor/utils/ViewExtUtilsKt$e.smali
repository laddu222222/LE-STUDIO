.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;IILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    instance-of p1, p3, Lvs0;

    if-eqz p1, :cond_0

    check-cast p3, Lvs0;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    new-instance p1, Ln0d;

    invoke-virtual {p3}, Lvs0;->g()Lst0;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;->a:I

    invoke-direct {p1, p2, v0}, Ln0d;-><init>(Lst0;I)V

    invoke-virtual {p3, p1}, Lvs0;->o(Lst0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p2}, Lvs0;->p(Lgu0;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
