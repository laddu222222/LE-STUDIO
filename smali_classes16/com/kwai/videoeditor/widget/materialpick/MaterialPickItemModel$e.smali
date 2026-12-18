.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->H(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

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

    const v0, 0x7fffffff

    invoke-direct {p1, p2, v0}, Ln0d;-><init>(Lst0;I)V

    invoke-virtual {p3, p1}, Lvs0;->o(Lst0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->g(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$e;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
