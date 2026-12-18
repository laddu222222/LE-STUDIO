.class public final Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->A(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/widget/kypick/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;->a:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;->a:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
