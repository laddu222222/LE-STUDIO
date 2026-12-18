.class public final synthetic Lrtj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtj;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lrtj;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrtj;->a:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lrtj;->b:Landroid/view/View;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/x;->b(Landroid/view/View$OnClickListener;Landroid/view/View;Lkotlin/Unit;)V

    return-void
.end method
