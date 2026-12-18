.class public final synthetic Lhha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhha;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhha;->a:Landroid/view/View;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkha;->d(Landroid/view/View;Landroid/graphics/Rect;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
