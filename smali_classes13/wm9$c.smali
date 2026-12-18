.class public final Lwm9$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwm9;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IZI)V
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


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwm9$c;->a:I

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
    if-eqz p3, :cond_1

    iget p1, p0, Lwm9$c;->a:I

    new-instance p2, Ln0d;

    invoke-virtual {p3}, Lvs0;->g()Lst0;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ln0d;-><init>(Lst0;I)V

    invoke-virtual {p3, p2}, Lvs0;->o(Lst0;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lwm9$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
