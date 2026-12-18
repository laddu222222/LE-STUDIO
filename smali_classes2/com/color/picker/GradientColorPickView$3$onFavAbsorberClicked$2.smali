.class public final Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/GradientColorPickView$3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/color/picker/GradientColorPickView;


# direct methods
.method public constructor <init>(Lcom/color/picker/GradientColorPickView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;->this$0:Lcom/color/picker/GradientColorPickView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;->this$0:Lcom/color/picker/GradientColorPickView;

    invoke-virtual {v0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$3$onFavAbsorberClicked$2;->this$0:Lcom/color/picker/GradientColorPickView;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/color/picker/GradientColorPickView;->k(Lcom/color/picker/GradientColorPickView;IZ)V

    return-void
.end method
